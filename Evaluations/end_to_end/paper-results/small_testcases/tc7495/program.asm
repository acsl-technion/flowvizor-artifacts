.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
btc dx, 219 
mov rdx, -3849910935893855675 
or cx, -100 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
sub al, -73 
jmp .bb_0.1 
.bb_0.1:
add sil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
setp dl 
sbb dil, bl 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 18 
sub al, 106 
cmovno cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
