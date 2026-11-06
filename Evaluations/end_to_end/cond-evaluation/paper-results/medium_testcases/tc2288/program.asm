.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, esi, -90 
mul al 
mul cl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
cmovnb si, cx 
cmovl di, bx 
sbb dil, -27 
not sil 
xor cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
add dil, -112 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dil, 79 
setno cl 
mov edx, edx 
test bl, bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ecx 
adc sil, sil 
and al, al 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
jmp .bb_0.4 
.bb_0.4:
add dil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -81 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
and rbx, -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
