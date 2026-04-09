.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
xor eax, -1133325548 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
add sil, 124 # instrumentation
cbw  
cmovp edx, edx 
xchg rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
xor rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
not dl 
btc edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
bt si, dx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
mov dil, -49 
add al, -73 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
setno cl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt cx, 41 
add dx, bx 
bt si, 200 
add sil, 42 # instrumentation
cmovnl cx, bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -119 # instrumentation
cmovnz ecx, ecx 
seto bl 
and bl, -113 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 11 # instrumentation
cmovs rax, rdi 
test di, -14354 
movzx ecx, cl 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
xor dx, 2 
setnz dil 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
std  
and rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
