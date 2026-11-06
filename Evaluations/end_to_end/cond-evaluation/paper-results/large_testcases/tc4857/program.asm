.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, -1382497821 
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
adc ax, 60 
adc di, cx 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], 38 
adc rax, 94 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -24 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul bx, si 
adc rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 74 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
and cl, dl 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
adc cl, al 
btc dx, si 
or bx, dx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -32 # instrumentation
setnb dl 
cmp sil, 64 
imul ebx, ebx 
bt rdx, rsi 
xor edx, esi 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 16 
or cx, 60 
sub cl, dil 
test esi, edx 
movsx rax, si 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 24 # instrumentation
not eax 
movsx edi, al 
cmovp di, ax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], eax 
xor bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
