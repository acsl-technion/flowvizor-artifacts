.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
cmovnle di, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
movsx ebx, bx 
bt di, bx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and di, -93 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
not di 
bt ax, 229 
movsx ebx, dl 
dec rax 
cmovnp cx, di 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp bl, al 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
cmovnp edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
mul cx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 8 # instrumentation
setno sil 
imul ax, dx, 97 
and ax, -114 
cwde  
cmovb ecx, ecx 
add rax, 2001345021 
add cl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add sil, -100 # instrumentation
sbb cl, 124 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -4 # instrumentation
cmovnle ebx, edx 
setnle dl 
xor sil, -56 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
