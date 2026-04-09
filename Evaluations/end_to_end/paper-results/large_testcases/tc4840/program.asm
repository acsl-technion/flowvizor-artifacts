.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea edx, qword ptr [rsi +rbx] 
movzx eax, bx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 31 
cmovnbe edx, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 83 # instrumentation
cmovl rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
xchg rdi, rax 
cmp bl, 17 
cmovp rdi, rsi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 10 
sbb edi, ebx 
and rdi, rdx 
sbb dl, -65 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
imul rax, rax 
add sil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
bts eax, esi 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
imul di, ax 
add sil, 28 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc rbx, 88 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 153 
add dil, -57 # instrumentation
cmovs dx, ax 
sahf  
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -69 
sbb rax, -1185684016 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 123 # instrumentation
cmovle di, dx 
or rdi, rax 
cmovp edi, ecx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
add dil, 102 # instrumentation
setp sil 
imul cl 
add eax, -614320146 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
movzx ax, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
