.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
setnbe dl 
cmovbe cx, ax 
cbw  
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor bl, dl 
add rsi, rax 
cmovp si, bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
cmovs si, si 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -22 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 150 
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
xor bl, 8 
add eax, 1247207101 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 143 
xor al, al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1643660783 
cmovb rbx, rsi 
jmp .bb_0.4 
.bb_0.4:
sub dil, -93 
imul bx 
adc dil, 11 
cmovns di, bx 
bt edx, edx 
add sil, -65 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov edx, ecx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
mov rcx, -7593633150454576732 
btc rdi, 129 
bswap eax 
cmovb rax, rcx 
mul rdx 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
