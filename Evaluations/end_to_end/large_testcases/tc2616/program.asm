.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 81 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
neg esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cmovl bx, di 
or al, bl 
sbb dil, dil 
std  
not dl 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rcx, -79 
btc rdx, rax 
add sil, 71 # instrumentation
setz al 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
cmp bl, al 
sbb al, 113 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 94 # instrumentation
setz cl 
dec rax 
xor dl, al 
movsx edx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
btc rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -72 
cld  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rbx, rdx 
setbe dil 
mov ax, dx 
inc rsi 
movzx ebx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
