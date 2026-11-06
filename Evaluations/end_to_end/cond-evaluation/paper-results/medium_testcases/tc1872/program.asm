.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -27 # instrumentation
setnle al 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
imul bl 
add sil, -45 # instrumentation
cmovnz bx, si 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 226 
mov cx, ax 
mov rbx, -7544207022703147717 
movzx rsi, cx 
cmovnb esi, ebx 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
setp cl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, -16271 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
xor sil, 32 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -58 # instrumentation
adc ax, cx 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 81 
cmp rax, -2083915951 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
jmp .bb_0.3 
.bb_0.3:
or rcx, 43 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
inc rbx 
movzx edi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
