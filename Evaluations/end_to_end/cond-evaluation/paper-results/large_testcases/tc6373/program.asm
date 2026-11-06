.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
bt ebx, 129 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
sbb cl, bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
neg ecx 
sbb al, -108 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
setnle al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add dil, -108 # instrumentation
cmovnbe rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 6 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -56 
bt esi, 188 
cmovnz rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -54 # instrumentation
seto cl 
mul ax 
add sil, 85 # instrumentation
setnl dil 
xor sil, al 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
neg eax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
adc cx, bx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -41 # instrumentation
setnz sil 
test rcx, -1196789651 
movsx di, bl 
cmovnbe ebx, ecx 
not rdi 
adc al, -14 
cmp esi, -61 
cmp rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
