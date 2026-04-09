.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
btc dx, dx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 72 
cmp eax, -748465099 
bts cx, di 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor bl, 65 
cmp eax, -900185963 
cmovbe edi, eax 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -59 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
xor ax, 22164 
xchg cl, al 
not cl 
sub rcx, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 66 # instrumentation
setno dil 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
setns al 
cmp al, cl 
xor edx, 81 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 8 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 88 
cmp rsi, rax 
or dl, 1 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
bts rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, 29 # instrumentation
setnl cl 
sahf  
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
bts rsi, 8 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
mov ax, dx 
setnbe bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
