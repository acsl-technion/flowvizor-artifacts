.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
sbb di, ax 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
mov cl, al 
jmp .bb_0.1 
.bb_0.1:
add sil, 10 # instrumentation
dec rdi 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -25447 
imul edx, edi, 23 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
cmovnl di, cx 
mov cl, bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
sub al, cl 
test si, cx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -125 # instrumentation
cmovz rsi, rsi 
sub sil, bl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -79 
cmovnle eax, eax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -37 
add ebx, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
