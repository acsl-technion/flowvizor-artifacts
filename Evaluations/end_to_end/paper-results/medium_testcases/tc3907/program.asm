.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
cmovno rcx, rbx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
btr si, cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 20 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -118 
not cl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov rsi, rax 
and eax, -128147484 
and si, 78 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
sub sil, al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -125 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
add dil, -43 # instrumentation
xchg bl, sil 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 17 # instrumentation
adc di, si 
or rax, -1450220802 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 25 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
mov si, si 
setp cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
