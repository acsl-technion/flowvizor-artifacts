.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, 212 
imul al 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 43 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
xchg rsi, rax 
cmovl rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
and rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 30 
imul si, di, 62 
btr edi, 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
