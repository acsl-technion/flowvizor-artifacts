.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
sub dl, bl 
sub eax, -122620499 
cmovnp edi, edx 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
bts si, di 
or edx, ecx 
adc cl, -118 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg rcx, rax 
movsx rax, bl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 113 # instrumentation
adc cl, -43 
or bl, -109 
neg bl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -28 # instrumentation
movsx rsi, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
bt rax, rbx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -44 # instrumentation
adc ax, 84 
bt edx, ecx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
xor cx, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, 25 # instrumentation
mov di, di 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
setnle bl 
jmp .bb_0.4 
.bb_0.4:
add sil, 116 # instrumentation
sbb al, al 
xor rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
sbb cl, cl 
add si, bx 
xor di, di 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
jmp .bb_0.5 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
