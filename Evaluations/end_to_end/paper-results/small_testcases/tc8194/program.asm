.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -33 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -22 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add dil, 33 # instrumentation
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
cmovp rsi, rbx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 48 # instrumentation
cmovl ebx, edi 
sub esi, 37 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 118 # instrumentation
cmovnle eax, edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
