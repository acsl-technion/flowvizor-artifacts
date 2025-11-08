.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor rax, -1575780534 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
setz al 
bts cx, 4 
bts rdx, rcx 
add dil, 32 # instrumentation
cmovnl edi, edx 
jmp .bb_0.2 
.bb_0.2:
sub si, 45 
and rdx, 12 
test edx, -1514754652 
sub ax, 16091 
cmovnz rax, rdi 
setl al 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
or al, 66 
mul edx 
lea cx, qword ptr [rdi +rsi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
or bx, si 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
mov cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
