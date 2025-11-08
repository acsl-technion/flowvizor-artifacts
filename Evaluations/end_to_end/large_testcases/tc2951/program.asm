.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 219982996 
sbb rax, -97 
sub eax, 1413307903 
bts edx, 111 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add sil, -26 # instrumentation
not rax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
mov bx, si 
and dl, bl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
adc rbx, rax 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -32 # instrumentation
cmovp ebx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 1 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
sub eax, 1255252215 
bts di, 171 
cmovnb ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -119 
setnp cl 
mov sil, 89 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -100 
setns cl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 17 # instrumentation
sbb ax, 21736 
btr bx, dx 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
btr eax, edi 
add sil, 96 # instrumentation
seto al 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -14000 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
