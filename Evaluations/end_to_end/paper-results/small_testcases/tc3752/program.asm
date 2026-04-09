.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, al 
setnz dil 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add dil, -11 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rsi, 69 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ecx, 1726189045 
sbb al, -92 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -112 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
test dil, -57 
sbb si, -66 
adc ax, 25518 
imul rbx, rcx, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
