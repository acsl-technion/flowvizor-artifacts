.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 59 
not cx 
mov cl, dl 
or rax, 83 
imul bx, dx, 30 
jmp .bb_0.1 
.bb_0.1:
add sil, 98 # instrumentation
setz dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
test ax, 4237 
jmp .bb_0.2 
.bb_0.2:
add sil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
neg rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
or ax, -15800 
sub rdi, -122 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
or ebx, 117 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 104 
sbb ax, -113 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
xor rsi, rbx 
mul al 
or ebx, 75 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 81 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and sil, 123 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
setle sil 
cmovo rdi, rdi 
or rax, 1821753843 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
cmovns cx, cx 
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 66 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
