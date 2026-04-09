.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 38 # instrumentation
movzx ecx, dl 
cmovnz rcx, rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, 53 # instrumentation
setnz bl 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
setnl cl 
sbb rax, 1333850521 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
test rax, 592293496 
adc di, si 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add sil, -89 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
and rsi, rax 
btr eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
