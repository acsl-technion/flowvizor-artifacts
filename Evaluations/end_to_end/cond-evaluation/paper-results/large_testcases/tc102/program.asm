.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
setz al 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
imul rax, rbx 
add sil, -2 # instrumentation
cmovbe bx, si 
setnb cl 
cmovb bx, cx 
movzx edx, bx 
mul al 
and bl, cl 
sub eax, -659650350 
movzx si, bl 
jmp .bb_0.1 
.bb_0.1:
mov ax, 32577 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -50 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add rcx, rdi 
or eax, 800372613 
bts esi, esi 
add dil, 82 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -42 # instrumentation
setbe bl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
bt ebx, 84 
add ax, -2806 
movsx edi, cx 
cmp al, al 
std  
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, -118585734 
or ax, 17337 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
mov dil, -53 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rcx, -38 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 30 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
