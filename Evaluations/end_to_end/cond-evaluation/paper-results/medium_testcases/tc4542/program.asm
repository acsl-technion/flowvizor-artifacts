.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bl, dl 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -98 # instrumentation
adc rax, 1079089078 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sahf  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov bl, al 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
add bl, al 
movzx rax, cl 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr ecx, edi 
add dil, -111 # instrumentation
cmovns esi, ebx 
setbe bl 
lea eax, qword ptr [rdx +rax +30353] 
dec bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1658193760 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
or rdi, -4 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 14 # instrumentation
cmovnz rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -95 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, -101 # instrumentation
sbb rax, 954440172 
not si 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 97 # instrumentation
setns bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
