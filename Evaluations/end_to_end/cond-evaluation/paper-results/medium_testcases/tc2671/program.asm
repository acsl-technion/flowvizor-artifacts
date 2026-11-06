.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, 114 
add sil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
cmovns si, ax 
setnbe al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -27 
or dil, 127 
setns al 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
setnz sil 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
test ecx, edx 
mul dl 
add dil, -45 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc ecx, 235 
xor dx, -106 
cmovb rsi, rax 
jmp .bb_0.3 
.bb_0.3:
xchg rbx, rdi 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -72 
btr rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and al, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
