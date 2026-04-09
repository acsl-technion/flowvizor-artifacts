.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
sub al, 80 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 71 # instrumentation
setl dl 
sbb cl, dl 
mov dil, sil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 15 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 9 # instrumentation
cwde  
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
cmp eax, -1346820252 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -123 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 72 # instrumentation
setb bl 
cmovb ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dil, al 
inc sil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cbw  
mul edi 
add dil, -51 # instrumentation
setp al 
not rdi 
sbb si, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
