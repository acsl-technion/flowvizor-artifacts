.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, 41 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
test sil, -65 
setnle bl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
dec rbx 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor ebx, 71 
and dl, al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
sets al 
jmp .bb_0.2 
.bb_0.2:
xor al, 94 
cmp ax, -23004 
and al, al 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
bswap rax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec bx 
test rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
cld  
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
add sil, 21 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg rdi, rax 
cmp rax, 2016652317 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
xchg cx, cx 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul ax 
imul bl 
xor rcx, rbx 
xchg bx, dx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
jmp .bb_0.6 
.bb_0.6:
add sil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
setnz bl 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
