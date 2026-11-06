.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, ax 
movsx ecx, dil 
add rax, 345517471 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
xor dl, sil 
sub rsi, rax 
or rbx, 46 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
cmovnz ax, dx 
setbe cl 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
inc dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
