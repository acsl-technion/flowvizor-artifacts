.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 170 
sub dil, dl 
setz bl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
cmovo dx, ax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
not rcx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -54 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dil, al 
cmovns esi, ebx 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
mul al 
adc di, si 
imul edx, esi, 94 
xor rax, -1171721566 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dil, 56 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 167 
add sil, 83 # instrumentation
setnp cl 
lea edx, qword ptr [rbx] 
cmovle rsi, rdi 
sub bx, 111 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
