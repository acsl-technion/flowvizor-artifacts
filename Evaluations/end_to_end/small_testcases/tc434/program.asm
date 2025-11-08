.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts esi, ecx 
add sil, 114 # instrumentation
cmovnz cx, bx 
setnp sil 
jmp .bb_0.1 
.bb_0.1:
add dil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
add sil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 51 
setnl dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bl, dl 
cmovno cx, ax 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdx 
sbb al, dl 
or bl, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
