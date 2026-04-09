.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
cmovnbe rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
neg ebx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -112 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
sbb bx, -70 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -73 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 1 
jmp .bb_0.3 
.bb_0.3:
movsx eax, sil 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
movzx edx, dx 
adc rax, -415388587 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
cmovl rcx, rdx 
btc di, 194 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
sub al, -6 
imul ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
