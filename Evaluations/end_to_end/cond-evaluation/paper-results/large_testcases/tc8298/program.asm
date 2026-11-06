.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rcx, qword ptr [rdx +rsi] 
mov bl, bl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -112 
sub bl, 15 
jmp .bb_0.1 
.bb_0.1:
test rdx, rbx 
xor al, -54 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
test bx, 30685 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
bt rbx, 207 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
dec rdi 
cmovnl rdx, rsi 
jmp .bb_0.3 
.bb_0.3:
or ax, 21881 
or rax, 965938889 
add rax, -2084115680 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
movsx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
cmovnle rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], 102 
add sil, -46 # instrumentation
cmovp si, cx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or rdi, -124 
mul cl 
inc esi 
sbb rax, rsi 
test dx, bx 
movsx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, -52 # instrumentation
cmovz ecx, edx 
jmp .bb_0.6 
.bb_0.6:
sub bl, 69 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
