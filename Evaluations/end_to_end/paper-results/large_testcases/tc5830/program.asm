.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -103 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
bt ebx, 103 
movsx eax, bl 
sub rbx, -79 
lea rdi, qword ptr [rax +rdx +46699] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 4 # instrumentation
setbe al 
add ax, -12559 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
add dil, 71 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
cmovbe di, si 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
movsx eax, bl 
imul rbx, rax, 26 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 78 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 18 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdx 
setnbe al 
jmp .bb_0.2 
.bb_0.2:
imul rsi, rbx, -51 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
neg si 
xor ecx, ecx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], 110 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 81 
cmovno rcx, rdx 
and al, bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -116 # instrumentation
xchg bx, ax 
setnl sil 
setb dil 
sbb ax, -20600 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
xor rdx, rbx 
sub dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
