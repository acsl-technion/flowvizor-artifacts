.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 172 
xor bx, dx 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 29291 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
test rax, -957108208 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 92 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr cx, 90 
imul bl 
and al, 45 
cmp eax, -123 
or al, -42 
btr rax, 183 
add dil, 10 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
btc rsi, 192 
add dil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
xor rsi, -119 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor di, 99 
setz al 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -97 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
