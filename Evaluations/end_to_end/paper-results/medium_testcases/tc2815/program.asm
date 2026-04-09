.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -12 
cmp rax, 15 
movzx dx, cl 
sub eax, -362894826 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 60 # instrumentation
setp cl 
adc dl, -88 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 59 # instrumentation
setnp bl 
cmovno rcx, rdi 
bts ebx, 101 
add sil, -4 # instrumentation
cmovo rax, rdi 
bswap esi 
movsx ax, dil 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 105 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
xor bx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
sbb rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 13196 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc eax 
test edi, edi 
inc si 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
