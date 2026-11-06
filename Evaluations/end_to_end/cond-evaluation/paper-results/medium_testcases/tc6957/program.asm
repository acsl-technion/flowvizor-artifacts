.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
cmovb ecx, eax 
seto cl 
and edx, 37 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
neg edi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 52 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
add sil, -42 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
cmovs rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 84 
test cl, -95 
xor rax, -2006437027 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 143 
or eax, 47 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 121 # instrumentation
cmovz eax, eax 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
neg edx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
