.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 35 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
sub dl, 99 
add bx, dx 
dec rdi 
neg edi 
jmp .bb_0.2 
.bb_0.2:
add sil, -56 # instrumentation
cmovle rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 4 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 13 # instrumentation
adc dil, -3 
nop  
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
add sil, -120 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cx, -64 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
adc rax, rax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ax, 21453 
cmovnp ecx, edi 
setno al 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
xchg edi, eax 
setnp bl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
