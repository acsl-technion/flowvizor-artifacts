.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -91 
bt ax, bx 
add sil, -36 # instrumentation
setno bl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
cmp sil, -72 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -1 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
jmp .bb_0.2 
.bb_0.2:
add dil, 30 # instrumentation
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 31878 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rax], di 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
