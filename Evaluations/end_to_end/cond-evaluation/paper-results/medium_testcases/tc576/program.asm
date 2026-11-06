.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdi, -7648950696100117197 
and ax, -9999 
and rbx, 13 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
dec rsi 
sub bx, -20 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 93 
imul cl 
sub dil, -65 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
setnl al 
sbb di, bx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -92 # instrumentation
cmovbe cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, -20 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, -1858635723 
adc bx, 94 
cmp rcx, rdi 
movzx edx, si 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
add sil, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
