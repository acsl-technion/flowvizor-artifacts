.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 85 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
inc dl 
imul cl 
jmp .bb_0.1 
.bb_0.1:
stc  
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovbe rcx, rax 
neg di 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
add eax, 2095298815 
jmp .bb_0.2 
.bb_0.2:
add sil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -57 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
setz cl 
inc edi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -125 
movzx ax, bl 
imul eax, esi, 112 
jmp .bb_0.3 
.bb_0.3:
add rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 53 
movsx ebx, si 
cmovle edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
