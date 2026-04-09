.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
cmovl rcx, rbx 
imul rbx, rax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
neg al 
mov al, 38 
seto cl 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
setno dil 
cmovbe rdx, rsi 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -66 # instrumentation
cmovle rbx, rdx 
cmovbe si, cx 
neg rcx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
bts ecx, eax 
add sil, -18 # instrumentation
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add ecx, ebx 
bt rax, 221 
bt esi, 5 
add dil, 75 # instrumentation
cmovno ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts di, 200 
mul rbx 
add dil, 62 # instrumentation
setp dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edi 
mov dx, di 
cmovl rsi, rdi 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -31 
neg rdi 
setns al 
cwde  
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 222 
mul al 
add dil, -126 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc cl 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
sub rbx, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
