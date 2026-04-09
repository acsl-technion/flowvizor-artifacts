.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
cmovb ax, ax 
xor rdx, rcx 
and ax, -26112 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
inc bx 
cmovz si, si 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, 24 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
imul si 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
sbb sil, -73 
mul rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp cl, 37 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 3 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
add sil, -115 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
