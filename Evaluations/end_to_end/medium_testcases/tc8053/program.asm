.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
inc edx 
xor rax, 442678157 
movsx ebx, dx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rsi, 1807864280 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
cmovo rax, rdx 
imul cx, ax, 79 
movsx eax, dl 
and dil, -40 
adc esi, edx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rdx, -36 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
sbb rsi, 9 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 83 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 112 
and eax, -1659405408 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
sub rdx, rbx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdi 
test sil, -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
