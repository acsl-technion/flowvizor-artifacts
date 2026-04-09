.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
sbb ax, 17586 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cwd  
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
mov rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 36 
jmp .bb_0.1 
.bb_0.1:
add sil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
sbb rdx, 41 
cmovns ebx, edx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 120 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 247 
add dil, 82 # instrumentation
cmovnle bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
