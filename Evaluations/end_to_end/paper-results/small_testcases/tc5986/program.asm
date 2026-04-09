.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov si, 18761 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
xor rdi, rcx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
test bx, cx 
cmovl ecx, ecx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add dil, 90 # instrumentation
cmovno rsi, rdx 
and cl, 33 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add sil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
cmp esi, -98 
cmp al, -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
