.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -16197 
mov al, cl 
test eax, 644515739 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -100 # instrumentation
cmovs ax, dx 
cmovbe cx, si 
cmovnbe edi, eax 
sbb bx, dx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
neg eax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -39 
jmp .bb_0.2 
.bb_0.2:
or dil, 32 
mov eax, edi 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
test ax, 13344 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edx 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add rax, -1257679975 
not cx 
cmovnp bx, ax 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 15 
and rax, 907498169 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], -9 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 122 
cmovnp rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
setnz al 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
test rbx, 84652139 
jmp .bb_0.6 
.bb_0.6:
add dil, -25 # instrumentation
setns cl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
