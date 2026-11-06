.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -107 
test bl, 93 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, 84 # instrumentation
adc esi, ebx 
sbb bl, -80 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 122 # instrumentation
setp al 
xor dil, dil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
mov bx, si 
adc edx, -39 
imul al 
add sil, 42 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
cwd  
test dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rcx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, -7400 
cmovno ebx, ecx 
dec dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 799149070 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 219 
btr ecx, 73 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add rsi, rdx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
add al, cl 
test ax, si 
bts rax, rdx 
add dil, 111 # instrumentation
bswap rdi 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -101 # instrumentation
cmovnp rsi, rsi 
cmovz ebx, ecx 
sub ax, cx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
test rdx, -595578888 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
