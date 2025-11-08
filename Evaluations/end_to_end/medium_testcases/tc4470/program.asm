.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rbx, 67 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -67 
bts esi, edx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor al, 57 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
xchg edi, ebx 
cmp si, -70 
jmp .bb_0.2 
.bb_0.2:
bswap rdi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edx 
xor esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 24 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test al, 109 
imul bx, ax 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 0 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
sub rcx, 23 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, ax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
cmp si, -6 
and al, -107 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
