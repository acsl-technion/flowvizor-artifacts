.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -8071 
setle dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
dec ecx 
cmovs esi, eax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts edx, 143 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -51 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp sil, -18 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -107 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
sub cl, bl 
setno cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
jmp .bb_0.4 
.bb_0.4:
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
add dil, 1 # instrumentation
mov rbx, 2628482173392390494 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovle ecx, edi 
and dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
