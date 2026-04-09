.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
sbb al, 34 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
xor rax, -1839024355 
or cl, cl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub rbx, 54 
test rax, -1480623626 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -56 # instrumentation
cmovnl di, ax 
sbb rsi, rdi 
mov dl, dil 
test rax, 1515886310 
and rax, -1021455847 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
or al, dil 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 52 # instrumentation
xchg rax, rbx 
sbb rax, -838955388 
sub dl, -14 
cmovnle esi, esi 
cmovbe cx, cx 
seto bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -101 # instrumentation
lea rsi, qword ptr [rdi] 
sbb rbx, -82 
cmovnp edx, eax 
setb bl 
test ax, -18063 
imul rsi, rax 
add sil, 3 # instrumentation
cmovnz bx, bx 
cmovz rsi, rbx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -42 # instrumentation
setnl dil 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
add dil, 67 # instrumentation
cmovnp rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -9 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
imul rdi 
adc rax, -2034224692 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
