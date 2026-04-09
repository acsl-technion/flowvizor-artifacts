.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -17 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
cmovnle edi, edi 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and eax, -1465856358 
cmovnz rdi, rax 
setns sil 
cwd  
setp bl 
lea rbx, qword ptr [rax +rcx +12924] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
btr rbx, rax 
and dil, 24 
setnle dl 
mov cl, -58 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 79 
test rcx, -1114185027 
cmovns rdx, rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cl, 120 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
not ecx 
sub di, -116 
sets dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 117 # instrumentation
adc ecx, 122 
sub sil, 111 
sbb di, dx 
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
