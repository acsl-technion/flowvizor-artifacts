.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, rdi 
test sil, -44 
sbb al, 116 
mov cl, -101 
bt edi, 147 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], -36 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, 120 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg ax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
cbw  
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ebx, 110 
adc rax, -1897441634 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
cmovb ebx, ecx 
sbb edx, -82 
mov cl, -57 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -59 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
sbb cx, 33 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul sil 
xchg si, ax 
cmp rdx, 25 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
add cl, dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
imul ecx, esi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 5 
sbb rsi, rdi 
neg cl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
setno cl 
setnb al 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov cl, al 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 73 
xor eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
