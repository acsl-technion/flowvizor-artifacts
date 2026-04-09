.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 116 
not sil 
adc dil, -37 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
cmovnle dx, di 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add dil, 42 # instrumentation
cmovnp rcx, rax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -74 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
add cx, -128 
sub al, -53 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -41 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
cmovns ecx, edi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -128 # instrumentation
cmovnl di, bx 
neg si 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
add dil, -67 
cmovnz eax, ebx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
setp cl 
sbb dx, -36 
btr dx, 81 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, bl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -118 # instrumentation
cmovl rdx, rax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
setno dl 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
