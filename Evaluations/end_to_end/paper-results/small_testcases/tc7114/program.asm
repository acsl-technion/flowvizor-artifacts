.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx bx, dl 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 131 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
btr edi, 135 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 96 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
setnp al 
bswap rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, -13 # instrumentation
sbb rax, -1275845848 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -34 
mov rdi, 8589214520608787268 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
