.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
setnbe bl 
sbb al, -1 
btr ebx, eax 
add dil, -55 # instrumentation
cmovl rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
movsx rsi, al 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
test ecx, edx 
adc ax, 16355 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 172 
cmp rbx, -56 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
or al, -78 
xchg cl, al 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
sub rax, -1869655628 
test esi, ecx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -115 # instrumentation
inc di 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
add ax, -18319 
sahf  
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
