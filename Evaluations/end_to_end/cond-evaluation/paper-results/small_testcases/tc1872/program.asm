.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bx, bx 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
test ax, -16271 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
imul bl 
xor sil, 32 
cmovnz bx, si 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 226 
add dil, -67 # instrumentation
mov cx, ax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 73 # instrumentation
setnle al 
setnz cl 
or rcx, 43 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 81 
cmp rax, -2083915951 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
