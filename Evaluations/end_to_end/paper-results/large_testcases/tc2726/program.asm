.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
adc rax, -398753963 
test dl, -41 
setbe dil 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -116 # instrumentation
mov edi, 1060699919 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
add cl, al 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 137 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
add dil, -66 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 31 
add cx, bx 
adc cl, sil 
xor si, 60 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor al, bl 
mul sil 
sub rsi, rbx 
test al, -65 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 99 
setbe bl 
sub ax, -32683 
xchg dl, dl 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
or rax, 750336386 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
sub al, -24 
mov edi, edx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
setl cl 
sbb dx, -56 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 96 
cdq  
test al, 37 
inc ecx 
movzx rax, sil 
mov bx, 20234 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
