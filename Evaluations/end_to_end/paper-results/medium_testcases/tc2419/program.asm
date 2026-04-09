.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cx, dx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 82 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
add ax, -25599 
cmovl ecx, esi 
adc dil, -34 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 243 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -29 
inc rsi 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
jmp .bb_0.3 
.bb_0.3:
cbw  
sub dl, dl 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
stc  
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
btc edi, esi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
