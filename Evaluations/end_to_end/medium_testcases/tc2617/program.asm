.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
setz sil 
xchg cl, al 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub dil, cl 
cmovle bx, cx 
btr rdx, 146 
imul edx 
mov rcx, rdi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -25 # instrumentation
cmovnz ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
lea di, qword ptr [rdi +rax] 
and edi, -83 
add cx, di 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 73 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
imul cl 
xor si, dx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
cmp eax, 76 
sub sil, 25 
sub rdx, rcx 
bt rsi, rdi 
add dil, 115 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
