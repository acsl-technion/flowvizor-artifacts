.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
cmovnl rcx, rcx 
mul ax 
test si, -18662 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 217 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
adc eax, -1750321841 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
btr ebx, edi 
sub al, -35 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
add sil, -14 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 36 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
imul ax, si, -13 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], ax 
sbb dl, dl 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 89 
add sil, -95 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, -1644743634 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
