.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
setp cl 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
mul cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -75 
cmovnz si, si 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
cmp ax, 17038 
jmp .bb_0.1 
.bb_0.1:
xor ax, -277 
adc al, -113 
add al, dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -128 
add dil, -35 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 516372885 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
movsx rcx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
