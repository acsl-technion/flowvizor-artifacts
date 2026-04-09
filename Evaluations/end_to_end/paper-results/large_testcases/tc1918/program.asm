.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
adc dil, -9 
setnp sil 
imul edi, edi 
cmovno rdi, rax 
not si 
adc al, sil 
adc dx, -110 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 103 # instrumentation
seto dl 
test sil, sil 
setnbe al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
sbb ebx, -40 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
cmovns ecx, edi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], sil 
setp sil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
mul esi 
xor al, -120 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -74 # instrumentation
sbb al, 42 
sub dl, -65 
setnle al 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 86 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
xor al, -82 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
cmovnbe bx, bx 
setnb al 
adc ax, di 
test edi, eax 
cmovb cx, cx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 22 # instrumentation
setz dl 
cmp dl, dl 
setz dl 
std  
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
