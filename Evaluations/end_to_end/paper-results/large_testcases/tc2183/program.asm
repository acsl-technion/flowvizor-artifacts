.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 21 
cdq  
adc cl, al 
sub rbx, -39 
xchg rcx, rcx 
and sil, 10 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 65 # instrumentation
cmovnp rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
setl al 
jmp .bb_0.2 
.bb_0.2:
and rax, rbx 
imul edx, esi, 19 
movsx ecx, cl 
jmp .bb_0.3 
.bb_0.3:
mul ax 
sbb al, 48 
cmovnb edx, eax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 18 
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rbx] 
test rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 121 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
add sil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
cmovz si, dx 
jmp .bb_0.5 
.bb_0.5:
add sil, -14 # instrumentation
setnl al 
cmovo ecx, eax 
bt ebx, esi 
not rax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 175 
add dil, 3 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt rax, 52 
bts rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
imul dl 
bt si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
