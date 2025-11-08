.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 89 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
sbb rbx, 26 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
setb al 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add dil, -70 # instrumentation
setb sil 
setns dl 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 133 
add sil, 48 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
sets cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -42 
jmp .bb_0.3 
.bb_0.3:
add dil, 31 # instrumentation
setbe cl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 62 
sbb bx, 42 
adc edi, 73 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
cmp edx, ecx 
sub rdx, -15 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add dil, -119 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
