.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx eax, bl 
xchg al, bl 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
mul bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 122 
btc rdi, rdi 
test bx, si 
jmp .bb_0.2 
.bb_0.2:
add cl, al 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
setnz cl 
add al, -121 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
std  
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 27 # instrumentation
lea rsi, qword ptr [rbx] 
adc rax, -1158663503 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dil 
mov cx, -24364 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -21 # instrumentation
adc rax, 194108849 
neg eax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -97 # instrumentation
adc sil, -35 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
btr ebx, 221 
and sil, bl 
sbb bx, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
