.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
btr bx, di 
add sil, 63 # instrumentation
cmovp si, ax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
cwde  
or al, 40 
imul rdx 
add sil, -92 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, -1701991883 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edi 
movsx rbx, si 
mov rcx, -5786534852273772082 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rdx, 120 
sub ax, -9259 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
add sil, 124 # instrumentation
cmovns si, cx 
test edx, -913158400 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov eax, edx 
sub rdi, rcx 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
add sil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
