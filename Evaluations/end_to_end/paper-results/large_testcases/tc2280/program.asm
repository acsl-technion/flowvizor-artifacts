.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, 57 
add ecx, -58 
sbb rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
and rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
bt rbx, rsi 
and rcx, -123 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr esi, ecx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 10677 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
movzx eax, bx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 4 # instrumentation
sbb bx, 75 
imul esi, esi, -122 
and al, 96 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
add dil, 36 # instrumentation
cmovs eax, ebx 
xor cx, -53 
cmovo rdx, rax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
btr cx, bx 
add dil, -105 # instrumentation
cmovle ecx, eax 
xchg bx, cx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -105 # instrumentation
adc al, 109 
setle bl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 580062431 
test edx, eax 
add dx, bx 
setnle bl 
cmovb bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
