.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 142 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
imul rdx, rax 
xor al, 67 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rax, 138 
add sil, -88 # instrumentation
setl al 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
mov al, 121 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 172 
jmp .bb_0.2 
.bb_0.2:
add sil, -60 # instrumentation
setnbe al 
cmp rdx, rsi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 3 # instrumentation
btc edi, ebx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
adc rax, rdx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add dil, 120 # instrumentation
adc ax, 90 
jmp .bb_0.4 
.bb_0.4:
btc di, bx 
add dil, 91 # instrumentation
cmovnle dx, dx 
or bl, dil 
lea rcx, qword ptr [rbx +rbx +53334] 
cmp ax, cx 
cmovnb rsi, rdi 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and ax, 21873 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
sub al, 91 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
