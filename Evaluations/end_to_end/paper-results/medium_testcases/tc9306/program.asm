.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add dil, 124 # instrumentation
bt ecx, 91 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
neg rdx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -1 
not rcx 
xor al, cl 
sub dil, 28 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc ecx, 50 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 58 # instrumentation
cdq  
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
setb bl 
bt eax, 208 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rax 
mov dil, -45 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rdi 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
nop  
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
