.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -127 
sbb bx, ax 
mul di 
cmovo edi, ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1304973271 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
add dil, -6 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -26 # instrumentation
bt ax, 168 
cmovnb rbx, rdx 
movsx edx, cl 
cmovz dx, di 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
sbb bl, cl 
cmovz ebx, edi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 21 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dil, -121 
setns al 
nop  
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 19 
cmp al, 13 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -15 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
neg di 
sbb eax, 62 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
cmovnb edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 168 
or dl, cl 
setnb cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx rax, bx 
movsx eax, cl 
or si, di 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 67 
movzx rsi, cl 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
