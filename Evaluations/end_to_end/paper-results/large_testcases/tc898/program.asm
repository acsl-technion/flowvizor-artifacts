.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], di 
neg bl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmovnbe edi, edi 
movzx si, dil 
movsx rax, cl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
cmp di, cx 
sub si, -41 
xchg dl, dl 
setns dl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
cmovs ecx, eax 
cld  
cmovbe rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -88 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bl, sil 
and ax, 10250 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
not dl 
setle al 
bswap rax 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 18 
cmovnl ecx, esi 
xchg rcx, rdi 
not dl 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
setno dl 
inc dil 
cmovz rsi, rcx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -67 
xor dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
