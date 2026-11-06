.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
cwd  
adc bl, 93 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
sbb dl, bl 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
sbb cl, 116 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 55 
add sil, 116 # instrumentation
cmovl dx, ax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -57 # instrumentation
adc rax, -1271776289 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
movsx ebx, bx 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
