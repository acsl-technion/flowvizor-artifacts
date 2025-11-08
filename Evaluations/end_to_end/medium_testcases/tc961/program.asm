.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -106 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
test eax, -691670900 
jmp .bb_0.1 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
mul al 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], dx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 43 # instrumentation
cmovnz esi, ecx 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
cmp dil, -100 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 63 # instrumentation
adc edx, -27 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
adc rbx, -1 
setl dl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 9 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
cmovz rdx, rax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
cmp ax, 19777 
imul rcx, rcx, 49 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
