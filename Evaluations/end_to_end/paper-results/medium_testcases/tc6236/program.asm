.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 52 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add dil, 104 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt ecx, 130 
add sil, -103 # instrumentation
setno bl 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
sub ax, 2427 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, -27 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
setnl al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov dx, cx 
cmp al, 14 
mov cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 76 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
xor dil, al 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 68 # instrumentation
seto dil 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], 85 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
