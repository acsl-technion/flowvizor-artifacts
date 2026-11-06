.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 102 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
xchg rax, rax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ax, -22649 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -119 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 46 # instrumentation
cmovo di, di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor rax, -1272692126 
mul eax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
cmp edi, edi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
setno al 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul cl 
bt rbx, rsi 
lea si, qword ptr [rcx +rdx] 
dec ebx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 30 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
btr rbx, 31 
add sil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
bt rcx, 187 
add sil, 50 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
add ecx, ebx 
mul dl 
adc eax, 547400440 
sets al 
jmp .bb_0.5 
.bb_0.5:
bts edi, 98 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -97 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
add dil, -65 
imul ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
