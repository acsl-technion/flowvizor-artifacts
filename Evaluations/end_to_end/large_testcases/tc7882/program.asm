.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 65 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
inc cl 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
cmovp rdx, rdi 
cmovl di, di 
jmp .bb_0.1 
.bb_0.1:
add sil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
sub rax, rax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg edi, eax 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 163 
cmp ax, 123 
xchg rdi, rdx 
cmovs cx, cx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
btr cx, 223 
add sil, -18 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -42 # instrumentation
sets al 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
adc dx, di 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -51 # instrumentation
movsx rbx, dx 
inc di 
cmovnbe ecx, ecx 
sub dl, 1 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
bts edx, edx 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
add dil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 123 # instrumentation
cmovs si, dx 
and ax, 792 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 87 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -105 # instrumentation
movsx rbx, bl 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
