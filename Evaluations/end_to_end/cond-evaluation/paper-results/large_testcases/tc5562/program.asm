.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, edx 
movzx si, sil 
and ax, 31959 
setnl bl 
movsx edx, si 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt esi, 177 
cmovb rax, rbx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
sbb sil, 113 
sub dx, -103 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], esi 
mul edx 
and rax, 751684538 
test rdi, rdx 
bswap rdi 
neg al 
cmp ax, si 
cdq  
not ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, 49 # instrumentation
mov sil, 94 
adc ax, 26151 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
stc  
mul rax 
add sil, -44 # instrumentation
cmovnz ecx, edi 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
sbb dl, dl 
movzx di, al 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 124 # instrumentation
dec edx 
sbb rax, 705935174 
sub al, -62 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
neg edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
