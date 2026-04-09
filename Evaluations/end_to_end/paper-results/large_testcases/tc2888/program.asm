.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
and ax, 5459 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 114 # instrumentation
movzx edi, cl 
dec ax 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
movzx bx, bl 
jmp .bb_0.1 
.bb_0.1:
inc dil 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 26 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg ebx, ebx 
bt rbx, 164 
sbb di, -19 
sbb si, 69 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov eax, -297663438 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rbx], ax 
add al, -35 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 80 
sbb rdx, 68 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul eax 
cmovo rbx, rbx 
adc sil, dil 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -78 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 28 # instrumentation
sbb al, 63 
adc rax, 51148116 
add rax, 1055319904 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 48 
and edi, 60 
add rbx, -85 
add rdi, rdx 
lea ecx, qword ptr [rdi] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
