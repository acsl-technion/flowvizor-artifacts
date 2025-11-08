.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
nop  
movsx rdi, sil 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -37 
cmovp edi, eax 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
setns cl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
add sil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovle rdi, rax 
nop  
setnle al 
sub al, dl 
cmp rax, 159772999 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -13 # instrumentation
setnl dil 
test dil, -3 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
setb bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
mul rbx 
add dil, -31 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub esi, edi 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, -10 # instrumentation
sbb esi, -13 
cwd  
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
sub edi, 12 
setnle al 
sbb ax, -16582 
setnl dil 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
