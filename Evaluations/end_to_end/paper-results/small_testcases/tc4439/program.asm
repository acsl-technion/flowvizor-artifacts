.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, si 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 159 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -23269 
cmovb di, bx 
setnz al 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
cmovns ax, cx 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
mul esi 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 159 
cmp bx, bx 
cmovnp bx, si 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
