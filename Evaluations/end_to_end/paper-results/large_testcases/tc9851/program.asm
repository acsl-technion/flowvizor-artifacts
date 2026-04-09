.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -128 # instrumentation
setnle dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
cmovz ebx, edx 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
imul bx, di, 16 
adc ecx, 41 
sub dil, 97 
bts eax, edi 
add sil, 123 # instrumentation
cmovs rdi, rdi 
sub cl, al 
cmovnb rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 3 
add dil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -37 # instrumentation
sbb sil, al 
movzx rbx, di 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 90 
bts rdi, rax 
imul esi 
add dil, 127 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 30 # instrumentation
sbb sil, -114 
cmovnle dx, di 
setno cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
test rdi, -1216091876 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
xor dx, 22 
btr rbx, rcx 
neg cx 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
add rax, rax 
btr cx, dx 
and edi, -25 
cmovnle dx, dx 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
