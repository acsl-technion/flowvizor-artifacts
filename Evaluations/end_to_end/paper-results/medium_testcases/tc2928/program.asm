.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
sbb rbx, -28 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 0 # instrumentation
sets bl 
cmp bl, bl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
add sil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc rdi 
xchg edi, eax 
sub bl, 49 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
cmovl dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -26 
sbb al, -57 
jmp .bb_0.3 
.bb_0.3:
add sil, -17 # instrumentation
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], 14 
add dil, 77 # instrumentation
xchg esi, esi 
setz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
