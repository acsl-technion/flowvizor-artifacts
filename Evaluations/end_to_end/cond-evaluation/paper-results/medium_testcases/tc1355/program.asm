.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
cmovle rbx, rbx 
adc al, -91 
sub dx, -10 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
not al 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
bt rdx, 38 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -113 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
sub bl, bl 
or bx, bx 
jmp .bb_0.2 
.bb_0.2:
cmp rax, -71 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
cmovnz di, di 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -7 # instrumentation
xchg cx, ax 
cmovs rcx, rdi 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub eax, edx 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
btr edi, 133 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], di 
cmovns cx, di 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
