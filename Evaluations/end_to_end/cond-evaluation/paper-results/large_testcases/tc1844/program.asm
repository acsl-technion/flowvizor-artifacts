.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, 29 
imul dx, di, 17 
add sil, -52 # instrumentation
setb dl 
setnle dil 
or ax, 14232 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
add dil, 77 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -117 # instrumentation
sbb al, bl 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
movsx ax, cl 
xor al, -102 
cmovle rdx, rax 
movzx ecx, dl 
and dl, -71 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and eax, 996880233 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
add eax, -535524257 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 16 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 102 
setl dl 
setle dil 
mov al, 83 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
sub sil, 0 
or rax, rbx 
cmovz rax, rdi 
cmp ebx, ebx 
not edx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add rdi, 14 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
