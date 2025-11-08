.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub si, cx 
btc rbx, 101 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
test esi, -1780373580 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
or ax, 27619 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 10 
mov esi, edi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
jmp .bb_0.2 
.bb_0.2:
movzx eax, sil 
cmp di, 21 
bt esi, 100 
add sil, -17 # instrumentation
cmovnp ax, dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], ax 
add ax, -6806 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
mov edi, -255541690 
neg rsi 
cmp rcx, rax 
std  
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -18 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
