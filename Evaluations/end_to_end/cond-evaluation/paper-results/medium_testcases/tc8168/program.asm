.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
add rax, 130497288 
mov si, -32595 
test al, 108 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
sbb cl, bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 55 
cmp rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 172 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
cmovnle bx, cx 
sbb rax, -650021086 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
or eax, 489716684 
cmc  
test rax, 383449688 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cl, 77 
movzx ax, dl 
sub eax, -22 
add dil, cl 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
bts ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
