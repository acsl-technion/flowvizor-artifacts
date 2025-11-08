.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
sbb rcx, rax 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
adc rcx, rsi 
xor ax, 18963 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
or cl, sil 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 1 # instrumentation
sbb si, di 
sub bx, dx 
btc ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -11934 
add cx, ax 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], -20 
add dil, -111 # instrumentation
movzx di, sil 
xchg al, cl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -66 # instrumentation
setno cl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
imul bl 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
neg rcx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -15 # instrumentation
adc al, al 
add dil, -17 # instrumentation
cmovnp di, ax 
cmovs cx, bx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
adc ebx, 64 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
cmovle ecx, edx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
cmovle rdx, rsi 
add dil, -28 
cmp dl, sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
