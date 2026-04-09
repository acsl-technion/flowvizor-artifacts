.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 118 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and ax, -18418 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 31 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
xor ebx, -21 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -88 # instrumentation
movsx ebx, cl 
cmovno rdx, rax 
movsx eax, cl 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -96 # instrumentation
cmovo ebx, ebx 
cld  
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dl, bl 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
cmovno rcx, rbx 
lea dx, qword ptr [rcx +rdi] 
setp dil 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, edi 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 125 
lea dx, qword ptr [rbx] 
cmovnb rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
