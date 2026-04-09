.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
add dil, 58 # instrumentation
cmovnle ax, di 
and cl, dl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
btc rax, rcx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
not bl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 90 
test ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
movzx bx, dil 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -75 
cmovno rsi, rdx 
setp dil 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
