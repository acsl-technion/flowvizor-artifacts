.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rax 
add dil, -97 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bts rdx, 30 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 83 
adc rbx, rbx 
bts dx, 76 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 127 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
add ebx, 67 
jmp .bb_0.2 
.bb_0.2:
add sil, -116 # instrumentation
cmovno ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -100 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
movzx dx, cl 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
add edx, edx 
setnbe dl 
cmovno rcx, rdx 
setns dil 
mov cl, sil 
test edi, -1779527769 
btc ecx, edi 
jmp .bb_0.4 
.bb_0.4:
and ax, 11459 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
add eax, -29 
cmovnp rcx, rdx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 16 # instrumentation
cmovo edx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add al, dl 
mul al 
add dil, -69 # instrumentation
setnbe dl 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
