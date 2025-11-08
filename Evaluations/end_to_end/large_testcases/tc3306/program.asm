.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, rdx 
lea ecx, qword ptr [rsi +rsi] 
or bl, cl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 63 # instrumentation
setb dl 
sahf  
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
or al, -60 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
inc bl 
cmovnle rbx, rbx 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dil, 17 
mov sil, 52 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
movsx edi, cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -55 # instrumentation
cmovp esi, edi 
and rsi, 32 
xchg cl, sil 
setnbe bl 
and rbx, rcx 
or ebx, ebx 
inc dl 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr esi, esi 
test edi, 1568016080 
and dl, 34 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
or eax, ecx 
setno dl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
dec cx 
not cl 
cmovnz rdi, rcx 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
