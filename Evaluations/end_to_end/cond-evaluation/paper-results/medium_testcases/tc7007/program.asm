.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
cmovnz ebx, edx 
cmp rdx, -70 
jmp .bb_0.1 
.bb_0.1:
add sil, -90 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -21 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
test al, 79 
adc edx, -32 
neg cx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 70 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
cmp rcx, rcx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add cx, si 
btc si, bx 
add sil, -11 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 23 
cmovnbe rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
cmovs rdx, rdi 
bt ebx, 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
