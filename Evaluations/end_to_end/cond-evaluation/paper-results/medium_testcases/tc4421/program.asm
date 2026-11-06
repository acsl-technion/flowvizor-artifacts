.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
and al, 70 
setnz bl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -114 
cmp ax, 117 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -13 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and al, -10 
dec ax 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 203 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, al 
or ax, 30122 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, 48 # instrumentation
cmovbe ax, ax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 49 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
