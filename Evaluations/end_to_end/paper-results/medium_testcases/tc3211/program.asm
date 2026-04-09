.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
lea ecx, qword ptr [rcx] 
sets bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -119 
sub al, 102 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor rcx, -120 
sub ebx, -72 
imul ax 
adc ax, 3588 
xchg bx, ax 
xor esi, edi 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add cl, dl 
sbb ecx, edi 
sub rbx, rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
add dil, -128 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
test dx, di 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 47 
btc di, si 
add sil, 109 # instrumentation
cmovnl edx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rax 
add dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
