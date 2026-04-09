.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
cmovs rdx, rdi 
cmp edi, eax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 1 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
test al, -75 
and al, al 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
setnbe cl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 28 # instrumentation
adc rsi, 110 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -39 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
mov cl, al 
xchg al, dl 
sbb dx, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
