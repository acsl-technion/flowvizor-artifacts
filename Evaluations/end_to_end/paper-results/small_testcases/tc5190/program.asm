.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -128 # instrumentation
setnp al 
cmovnl dx, cx 
setle dl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 119 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
test ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
cmovo rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
movzx ecx, ax 
test eax, 632809071 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
