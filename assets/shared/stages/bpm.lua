function onCreatePost()
    setProperty('boyfriend.visible', false)
    setProperty('gf.visible', false)
    setProperty('dad.visible', false)
    setProperty('healthBar.visible')
    setProperty('healthBarBG.visible')
    setProperty('iconP1.visible')
    setProperty('iconP2.visible')
end

function onSongStart()
    callScript('scripts/videoSprite', 'makeVideoSprite', {'bpm', 'bpm', 0, 0, 'camHUD'})
    setScrollFactor('Dl', 0, 0)
    scaleObject('bpm', 1, 1)
end