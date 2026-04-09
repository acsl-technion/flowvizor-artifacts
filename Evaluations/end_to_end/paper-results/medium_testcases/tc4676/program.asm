.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 173 
and ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
neg esi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx edx, dl 
add esi, 66 
cld  
or rdi, -37 
setl al 
adc bl, dl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
or dl, cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, -22 
cmovnz rcx, rax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
xchg di, ax 
cmovnl rax, rsi 
bts rdi, 200 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -93 
or dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
