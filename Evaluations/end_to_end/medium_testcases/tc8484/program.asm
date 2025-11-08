.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
sets bl 
not rdx 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
imul al 
add sil, 119 # instrumentation
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -100 # instrumentation
movsx esi, ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
xor sil, -114 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -47 # instrumentation
setns dl 
setnl al 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
sub dil, 101 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 11 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
bts edi, 188 
test dx, bx 
test rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmc  
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
