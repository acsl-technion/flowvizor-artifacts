.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -842405215 
or dl, 1 # instrumentation
and ax, bx 
adc ax, ax 
and ax, 25736 
setnbe dil 
jmp .bb_0.1 
.bb_0.1:
or sil, cl 
setnle dl 
mov esi, 1656430038 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, -3767 
and ax, -48 
cmp si, ax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -68 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dl, dl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 3 
cmovp esi, edi 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -90 # instrumentation
cmovb di, dx 
btc ax, 131 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
