.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
movzx rdx, si 
imul dx, ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -90 # instrumentation
cmovnle rax, rax 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -130810648 
movzx edi, si 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 12 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cwde  
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
test esi, ebx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and edi, eax 
xchg edx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 251 
add sil, -39 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 4 
neg rdi 
and rax, 0b1111111111111 # instrumentation
add dil, -115 # instrumentation
movzx dx, dl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 89 # instrumentation
sets cl 
setnbe cl 
cmovo rax, rcx 
not cl 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], cx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -79 # instrumentation
setl dl 
sbb eax, -1974865643 
cwd  
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
test eax, 838314070 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -108 
and dil, -68 
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
