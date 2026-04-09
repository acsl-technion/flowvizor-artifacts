.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
test dil, -96 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 148 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
mul bl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -76 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 101 # instrumentation
setnbe dl 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -85 
setz cl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -70 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], eax 
bt rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
