.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
adc cx, bx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 82 
setno al 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 86 
jmp .bb_0.1 
.bb_0.1:
add dil, -37 # instrumentation
cmovle rdx, rcx 
cmovb eax, edi 
mov cl, 20 
sets bl 
jmp .bb_0.2 
.bb_0.2:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 7 
add dil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
mov si, bx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdx 
btr ebx, 136 
dec rsi 
xchg cl, dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 620576601 
movzx si, al 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
cmovs rdi, rdx 
adc dl, 60 
and cx, cx 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
