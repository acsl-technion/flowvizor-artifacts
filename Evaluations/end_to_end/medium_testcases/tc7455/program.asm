.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 11 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
xor al, -72 
or ebx, edx 
and al, dl 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
add dil, 107 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
sub al, -59 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], ax 
cmp cx, -32 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
jmp .bb_0.2 
.bb_0.2:
add dil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
cmovz esi, eax 
adc cl, -114 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 180 
test cl, al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 105 # instrumentation
movzx rsi, bx 
mov ax, -16402 
seto cl 
cmovns rax, rcx 
adc al, 46 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
