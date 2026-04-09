.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 153 
add sil, -116 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
test cl, -71 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rdi, rdi 
add sil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
test di, si 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 184 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 98 
cmovl si, ax 
btr di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
