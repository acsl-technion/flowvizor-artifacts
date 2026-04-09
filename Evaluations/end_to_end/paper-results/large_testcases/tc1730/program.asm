.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
not al 
cmovnb rcx, rdi 
movzx rsi, cl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 206 
add dil, 45 # instrumentation
cmovo esi, ecx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
test rax, -1710300396 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 112 
sub rbx, rcx 
bts eax, ebx 
add dil, -73 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
lea rsi, qword ptr [rdx +rcx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 57 
or rsi, rsi 
and dil, 52 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 17 # instrumentation
sbb rax, rbx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
imul di 
add sil, -59 # instrumentation
setns bl 
cmovnz ax, cx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
sbb rax, -1742187120 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 82 
add sil, 110 # instrumentation
sets dl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -69 # instrumentation
setns dl 
or al, -111 
xor rax, 81575317 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov al, 18 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and cl, bl 
cmovle rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
