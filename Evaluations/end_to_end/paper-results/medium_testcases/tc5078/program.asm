.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
setbe cl 
xchg rdx, rax 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
imul rcx 
add dil, -79 # instrumentation
xchg bx, ax 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
movzx dx, cl 
add bl, dl 
sub rax, rdi 
and cx, dx 
mul dil 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt bx, 76 
adc eax, -25 
setl dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -69 # instrumentation
cdq  
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
sub ax, -13274 
bt rsi, 68 
cld  
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
