.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 173 
adc eax, -850594161 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
cmovnbe esi, esi 
xchg al, dl 
adc cl, al 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 221 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
adc eax, esi 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -40 
sub rax, 1425100559 
and rbx, rcx 
seto dl 
cmovnz rbx, rbx 
btc dx, 129 
add sil, 23 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -47 # instrumentation
cmovl rcx, rcx 
mov edx, esi 
cmovs ax, bx 
cmovz esi, edx 
setno bl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovo bx, bx 
and rax, rax 
add dil, 59 # instrumentation
adc eax, 1545905864 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
imul rax, rbx, 66 
add dil, -44 # instrumentation
cmovbe rax, rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -127 
setnbe cl 
movsx bx, bl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 18 # instrumentation
cmovle ax, ax 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
cmovnp ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
