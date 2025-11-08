.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
sbb ax, -2329 
add al, 55 
and rbx, -93 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
mov rcx, rdi 
add si, 34 
sub si, di 
movzx eax, bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 18 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul edx 
btr dx, bx 
add sil, 29 # instrumentation
cmovnb rax, rdi 
setns cl 
sub rsi, rcx 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
mov dl, -117 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -52 # instrumentation
stc  
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -103 # instrumentation
not rbx 
setl al 
adc rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 94 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 68 
test ax, 22320 
adc dil, -25 
setp al 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add ax, 12138 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -119 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
or rdi, -48 
mov eax, 564949458 
btr rcx, rcx 
bswap ebx 
cmovnb di, dx 
bswap rdx 
sbb ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
