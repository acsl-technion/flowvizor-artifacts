.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
cmovnl cx, dx 
adc bx, si 
setnz dl 
test rcx, -874782500 
xchg rdx, rax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -19 # instrumentation
setb dil 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -35 
lea rax, qword ptr [rsi] 
cmovnle di, ax 
mov cl, bl 
cmp rax, 122295432 
xor rcx, rcx 
btc dx, 20 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
seto al 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
test al, 90 
cmovnbe eax, ebx 
setb dl 
cmovb ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov al, -38 
not cl 
and al, 74 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
btr cx, 175 
add rax, -1218966538 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 81 
bts ebx, 121 
sub ax, 60 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 13 # instrumentation
sets al 
cmovnle edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
