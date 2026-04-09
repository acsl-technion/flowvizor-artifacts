.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
cmovnz si, ax 
cmp sil, -19 
setbe dl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -60 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 114 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
add dx, bx 
bts ecx, 134 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 207 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 97 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -35 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 95 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -16 
or bl, dl 
and si, ax 
xchg rbx, rax 
mul cl 
setno dl 
imul sil 
adc rax, 731237290 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
