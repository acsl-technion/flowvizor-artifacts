.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
sub eax, 1644983397 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
btr rax, 31 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
cmovbe edx, edx 
add rbx, -97 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 43 # instrumentation
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, 90 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -16 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], eax 
cmovl eax, edi 
xor bl, sil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -44 # instrumentation
cmovno dx, ax 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
xchg bx, ax 
cmovnle rdi, rbx 
or bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
