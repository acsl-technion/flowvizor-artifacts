.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, ax 
dec cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 29 # instrumentation
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -48 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -36 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 120 
movzx rsi, dl 
setnb al 
add rdi, -120 
mov si, si 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add eax, 2138683406 
cmp al, cl 
test rax, 475318791 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
sbb ax, di 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
btr rdi, 6 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -48 # instrumentation
sbb ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
xchg rax, rcx 
sbb ax, 19508 
cmovnle esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
and al, 32 
not rbx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add sil, -1 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
cmovnb rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
setz al 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 74 
inc dl 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
