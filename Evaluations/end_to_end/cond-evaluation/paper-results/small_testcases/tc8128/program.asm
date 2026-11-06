.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
sets bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], sil 
add al, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
cmovbe ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
sbb edx, 116 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
cmovnle rdi, rbx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
