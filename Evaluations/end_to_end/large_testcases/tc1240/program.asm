.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc dx, cx 
sbb ebx, 9 
and rax, -9284749 
sbb al, -122 
cmovnle rcx, rdi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
cmovns rdi, rdx 
cmovnb ecx, eax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 224 
add si, cx 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
sub edi, edx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
add rax, -503495277 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -50 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
sub di, cx 
or dl, 1 # instrumentation
and dil, -93 
cmovno rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
sbb rdi, rdx 
xchg esi, eax 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test cx, -29293 
cmovp rdi, rdi 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
lea edx, qword ptr [rdx +rdx +39859] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 234 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 37 # instrumentation
cmovl rbx, rsi 
or si, dx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or rbx, -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
