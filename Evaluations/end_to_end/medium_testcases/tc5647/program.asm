.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
cmovnb ax, bx 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
sub al, -20 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -92 # instrumentation
mov dl, -76 
cmovnl rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
cmovnbe si, cx 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
add ebx, esi 
setno bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -68 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 196 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -14 # instrumentation
not dil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -48 # instrumentation
cmovnbe cx, di 
imul ax, ax, -109 
sbb ax, 5868 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
cmp dl, -113 
xor rax, -118 
btc edx, 254 
dec cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
