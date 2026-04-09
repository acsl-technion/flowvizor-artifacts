.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -121 
cmovns bx, di 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdx] 
xor rcx, -99 
xor al, cl 
xor eax, -1088454146 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
seto dl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc edx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1511741515 
test rdi, rsi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add sil, -68 # instrumentation
setp cl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 78 # instrumentation
setnb bl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 120 # instrumentation
sets cl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -90 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
