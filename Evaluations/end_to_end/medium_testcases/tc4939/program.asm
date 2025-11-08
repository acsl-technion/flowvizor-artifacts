.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
add sil, 13 # instrumentation
setnle sil 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -61 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 58 # instrumentation
cmovle rdx, rbx 
adc dil, sil 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
sub rax, -360168661 
setnz dl 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 48 # instrumentation
xchg edi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
btr ecx, edx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 59 
sbb rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -117 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
xor cx, dx 
adc rax, 712973597 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, al 
mul dil 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 94 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
