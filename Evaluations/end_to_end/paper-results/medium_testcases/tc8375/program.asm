.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rdi 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 102 
movsx esi, bl 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
btc ebx, ecx 
cmovb ax, si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
or al, -34 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 42 # instrumentation
adc cl, al 
not rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -10 # instrumentation
sets al 
cmovp eax, eax 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
imul bx, bx 
add dil, 73 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -82 # instrumentation
cmovo edx, edi 
setnle dil 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 77 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], ax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
sub eax, 564706177 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
