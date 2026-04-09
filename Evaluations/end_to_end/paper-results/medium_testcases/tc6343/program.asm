.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
setns cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
bt dx, 195 
xchg ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
test rax, -1241926768 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
add sil, 8 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
imul rdx, rsi 
or dl, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -47 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
and al, 47 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
xor eax, 399042167 
cmovp rbx, rax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1395033807 
jmp .bb_0.4 
.bb_0.4:
add dil, 20 # instrumentation
setnl al 
cmovbe rdx, rsi 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
