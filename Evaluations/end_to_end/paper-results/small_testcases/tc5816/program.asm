.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -105 
cmp rax, 1113082836 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
inc rcx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bl, 0 
mul esi 
jmp .bb_0.2 
.bb_0.2:
xor sil, 107 
cmovl ax, bx 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
or rax, rdx 
btr dx, cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 69 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
add ebx, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
