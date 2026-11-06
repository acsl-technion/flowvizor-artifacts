.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, ebx 
neg esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
mov al, sil 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg rcx 
sbb bx, 48 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -126 
jmp .bb_0.2 
.bb_0.2:
xor eax, 1251374523 
and al, -42 
xchg edx, ebx 
cmovnp rcx, rbx 
test rdi, 7922942 
cmovnbe ax, dx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -51 # instrumentation
btr rcx, 2 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -26 
sub cl, -124 
or esi, ebx 
cmp dl, dil 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
xor al, 10 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -10 # instrumentation
bswap rcx 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
setnle dil 
setnle dil 
cmp ecx, 64 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 54 
sub dil, 88 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
jmp .bb_0.5 
.bb_0.5:
add sil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
cmovnb rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
