.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
cmp esi, -81 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rsi, rax 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
bts rbx, 205 
add dil, 106 # instrumentation
setp dil 
xchg al, dl 
bts si, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
or eax, -1077378599 
cmp rax, 77 
sbb esi, -30 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx esi, dil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
cmovnle eax, edx 
cmovb edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdi 
neg bx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
btr edx, 155 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -100 
add ax, 32056 
xor esi, 6 
and ax, 27945 
mov al, -107 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
imul dx, cx, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
