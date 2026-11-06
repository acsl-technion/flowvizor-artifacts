.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
cwd  
cmovnz cx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 119 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -74 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
bts si, 0 
mov bl, 120 
movsx rsi, al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 35 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edi 
setz dl 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
cmovp ebx, ebx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], -23 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
