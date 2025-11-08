.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rsi, 177 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 9 
cmp rax, -590442634 
cmovnl rcx, rax 
mul esi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 75 # instrumentation
cmovbe ecx, esi 
bt edx, 78 
cmovnz ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 125 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
sub eax, -576179919 
sahf  
jmp .bb_0.3 
.bb_0.3:
add sil, -41 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 118 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -257737511 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add sil, -125 # instrumentation
cmovp si, cx 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, -87 
cmovns ax, cx 
sub al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
