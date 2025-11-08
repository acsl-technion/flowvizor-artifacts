.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts di, 177 
or ax, 16068 
dec ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, 90 # instrumentation
adc bl, -72 
add eax, esi 
btc rsi, rsi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -119 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 25 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
sub al, -126 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
movsx ebx, dl 
cmp ebx, edx 
xchg rdi, rax 
cmovnl rcx, rsi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ecx 
add sil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
