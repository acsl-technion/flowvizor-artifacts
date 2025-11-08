.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
setnbe al 
adc rax, 77 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
add sil, 21 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 93 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
sub dl, 49 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ecx 
mov rdi, 4097057477860824876 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, sil 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 49 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
not ax 
cld  
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 6 # instrumentation
cmovz esi, ebx 
cmovnle rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
