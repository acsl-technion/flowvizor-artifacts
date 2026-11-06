.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
sbb sil, 15 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp al, 3 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub al, al 
cmp cl, sil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ecx, sil 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 51 
cmp al, dl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 126 
sub rax, 227384832 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
adc eax, esi 
add edi, 109 
movsx ebx, si 
sbb rax, -302800681 
neg edx 
add dl, bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add si, -87 
imul cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 175 
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovs rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
