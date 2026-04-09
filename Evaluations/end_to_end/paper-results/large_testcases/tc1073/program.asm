.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
adc eax, eax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
cmovbe rcx, rdi 
add cl, 103 
cmovbe si, si 
jmp .bb_0.1 
.bb_0.1:
add dil, 0 # instrumentation
cmovnle ecx, edi 
or rsi, 55 
cmovnp rdx, rdi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -30 # instrumentation
movzx rcx, bl 
sbb di, ax 
xor rdx, 82 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1064966265 
test al, cl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -30 
xor cl, bl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
cmovnp rdx, rax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -118 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, cl 
sub rcx, 86 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
add dil, 66 # instrumentation
cmovno rdx, rdi 
bswap esi 
bt rcx, rbx 
bts dx, dx 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 26 
add sil, 105 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -50 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
sbb esi, 60 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
cmovb rbx, rax 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
