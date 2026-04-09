.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -990011568 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
setnl al 
cmovnp rbx, rdx 
btc ecx, 76 
mul ebx 
add sil, 48 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 106 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dx, dx 
setp al 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
dec di 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
xor rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
xor al, -8 
movzx edx, dil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
cmp al, -85 
setnl cl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edi 
setle cl 
add eax, -667114219 
sub ax, -17845 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ecx, -1290261420 
mov dl, 118 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rax] 
bswap rax 
inc cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and cl, al 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
xor al, al 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 83 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
