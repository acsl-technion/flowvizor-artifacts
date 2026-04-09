.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
sub al, -102 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], sil 
setnz dl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
add sil, 31 # instrumentation
cmovns rax, rax 
test rax, 110221171 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -103 # instrumentation
not eax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -29 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 46 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rdx, rdi 
bt rbx, 91 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -72 
xor al, -30 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg esi 
sbb eax, eax 
btc eax, ecx 
imul esi, ebx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -3151 
mul rbx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
