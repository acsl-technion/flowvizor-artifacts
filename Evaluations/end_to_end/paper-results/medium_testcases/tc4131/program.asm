.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
mov eax, -1909857186 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -37 
cmp si, si 
sbb ebx, ecx 
cmovnz rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
setbe sil 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
sub rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
mul dl 
add dil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
cmovnz rdx, rdx 
jmp .bb_0.3 
.bb_0.3:
bts eax, 79 
add eax, -1771600939 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
