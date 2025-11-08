.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 62 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -45 
mov al, dl 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
bts dx, ax 
add sil, 36 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 124 # instrumentation
cmovnp rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
movzx edx, bl 
xor si, di 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 92 # instrumentation
setbe dl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rcx 
or edx, eax 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
add dil, -98 # instrumentation
cmovbe si, si 
neg bx 
adc ax, -6082 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
movsx cx, cl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -113 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -85 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
xchg ax, ax 
setle cl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rax, -306586984 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 50 # instrumentation
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
test rax, 1873472181 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
setnz cl 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 0 # instrumentation
cmovnb rsi, rsi 
inc esi 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
