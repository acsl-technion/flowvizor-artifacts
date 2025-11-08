.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, 109 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -3 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rbx 
inc si 
cwde  
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
or dx, -108 
mov rsi, rdx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add sil, -2 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr eax, 214 
test al, 95 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
cwde  
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul di, ax, 60 
add edi, ecx 
setnbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
