.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
add sil, 123 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edx 
cmovz ax, dx 
or ax, -3387 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
cmovns ax, dx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 73 
cmovnbe rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -114 
test cl, dl 
sbb ax, 20991 
bt ebx, ecx 
jmp .bb_0.2 
.bb_0.2:
xor sil, bl 
movzx ecx, bl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 59 
add dil, 106 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, -63 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
adc ax, ax 
sbb eax, -1850594417 
adc rax, rcx 
sub bl, dl 
adc rdi, -99 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add eax, -331794440 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
add bl, dl 
setnb dil 
bts bx, 40 
jmp .bb_0.5 
.bb_0.5:
add sil, -35 # instrumentation
cmovnle di, cx 
and rdx, -44 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 48 
adc cl, dl 
cmovs ax, ax 
test dil, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
