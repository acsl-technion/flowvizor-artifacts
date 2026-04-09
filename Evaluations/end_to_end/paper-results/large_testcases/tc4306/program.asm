.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 107 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 104 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
cmp sil, -57 
xor eax, 28354833 
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
movzx esi, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
sub rax, rcx 
xor di, -17 
nop  
test sil, cl 
movsx esi, cl 
imul dl 
add sil, 93 # instrumentation
setp bl 
cmovo di, cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 88 
btc edx, 12 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
inc cx 
adc eax, -1223010754 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -115 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
btc ecx, 235 
add dil, -30 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
xor rax, -645927233 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 96 # instrumentation
cmovnle rbx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -77 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
mul rcx 
sbb al, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
