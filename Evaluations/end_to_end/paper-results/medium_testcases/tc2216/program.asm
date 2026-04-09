.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -55 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -126 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
sbb rdi, rsi 
sets bl 
btc rbx, rbx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
inc dx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 41 # instrumentation
cmovns rsi, rcx 
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 121 
add sil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
cmovle rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
