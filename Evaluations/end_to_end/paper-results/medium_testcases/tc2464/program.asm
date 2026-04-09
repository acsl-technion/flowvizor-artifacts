.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, 221 
sub ax, -52 
cmp al, -97 
jmp .bb_0.1 
.bb_0.1:
dec al 
cmovnp eax, ebx 
or sil, al 
cmovnp cx, si 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rax, -2103597520 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -25 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add dil, 112 # instrumentation
setz bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add cl, bl 
xor rax, -193858858 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 16513 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -33 # instrumentation
cmovl rax, rsi 
cmovnz rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
dec rcx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
