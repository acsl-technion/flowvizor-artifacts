.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
xor rdi, -125 
mov ecx, 64880397 
imul bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 19 # instrumentation
sbb eax, edx 
mov al, cl 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
add dil, 6 # instrumentation
setl sil 
sbb eax, -1780892449 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
adc al, -17 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmovnb ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
sbb si, 31 
setl cl 
sub dil, -66 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -42 # instrumentation
cmovnbe rax, rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 117 # instrumentation
btr cx, 238 
movsx esi, si 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 1782435948 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
add sil, 71 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc di, 107 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
add rbx, 88 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -49 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
xor ax, 19421 
sbb al, 25 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -52 
not edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
