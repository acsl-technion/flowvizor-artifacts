.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, 108 
bts rdx, 145 
cmp ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
test bl, cl 
setns al 
jmp .bb_0.1 
.bb_0.1:
cmp dil, 108 
sub rsi, rbx 
xor eax, -1029214939 
dec rdi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or sil, 92 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 14 
mov cx, cx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub eax, 1948719308 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
sub rcx, rax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts eax, 140 
cmp al, 94 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
