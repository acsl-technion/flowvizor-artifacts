.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add sil, 100 # instrumentation
cmovs rbx, rax 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 39 
bts di, 79 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -26 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
xchg ebx, eax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
add dil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
stc  
sbb dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
