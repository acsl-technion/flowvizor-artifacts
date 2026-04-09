.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], si 
test dil, 59 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
xchg edi, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -84 # instrumentation
cmovl edx, ecx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -352 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, -24 
add esi, -3 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -10 
inc cl 
add ecx, eax 
sub esi, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
