.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 175 
add sil, -112 # instrumentation
cmovl di, ax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -127 # instrumentation
mov rbx, rbx 
movsx edx, dl 
cmovnb ecx, esi 
jmp .bb_0.2 
.bb_0.2:
add dil, -125 # instrumentation
cwde  
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx ax, dl 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
xor al, -87 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 3 
dec bl 
add cl, -58 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
cmovnb edi, esi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
add sil, -101 # instrumentation
sbb ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec al 
inc dl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -120 
mov dl, -54 
inc ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
