.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 223 
add dil, 59 # instrumentation
cmovns rdi, rax 
setb dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -4411 
sub edi, esi 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc rbx, rcx 
neg edx 
nop  
bts rsi, 47 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 63 # instrumentation
setns al 
sbb cl, 77 
cmovnz ebx, edi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and eax, -584658046 
sbb rdi, -71 
neg bx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
setp dil 
adc rdx, rax 
setnle dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -31 # instrumentation
sbb ax, -15710 
btc edi, ecx 
add sil, -8 # instrumentation
setl dil 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
