.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, -14 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
sub ax, -9601 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add cx, si 
dec al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
bts dx, bx 
add dil, 1 # instrumentation
cmovnb ecx, edx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ebx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and al, cl 
stc  
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 7 # instrumentation
sets bl 
setnbe al 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
movzx edx, al 
cmp esi, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
