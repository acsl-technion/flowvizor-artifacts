.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
setno al 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -108 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
or esi, 89 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
and di, -106 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 194 
dec edi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
sbb ax, 3337 
sets dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
adc rax, -1153637048 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 44 # instrumentation
cmovno esi, ecx 
cmovb si, si 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
test sil, -31 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
movsx rsi, al 
btc ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
