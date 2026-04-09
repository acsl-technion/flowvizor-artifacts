.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -19 
add cl, dil 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
btr si, 82 
btc rbx, rcx 
imul di, di, 111 
jmp .bb_0.1 
.bb_0.1:
add sil, 6 # instrumentation
adc di, 78 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
btc rbx, 207 
add dil, -80 # instrumentation
cmovbe di, si 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul edx, ebx, 68 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 25 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -118 
cmovp rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
add sil, -34 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -16 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
cmovnb cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
btc rsi, rcx 
bt edx, edi 
setz cl 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -427917594 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
