.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 30 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 10 
not bl 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rsi 
add sil, -95 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 46 # instrumentation
mov al, dil 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
neg edi 
xor ax, -22868 
imul si, cx, -3 
add sil, -50 # instrumentation
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 21 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
cmovz esi, eax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp esi, -81 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
or edx, 1 # instrumentation
add sil, -120 # instrumentation
bts esi, edi 
setbe dl 
sub rax, 1652861801 
bt di, 127 
jmp .bb_0.4 
.bb_0.4:
add sil, -69 # instrumentation
cmovz si, ax 
cmovnb ecx, edx 
or eax, 1057103792 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -121 # instrumentation
mov dl, bl 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
xor di, ax 
mov dl, cl 
cwde  
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 66 
add sil, -42 # instrumentation
cmovnl bx, dx 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
