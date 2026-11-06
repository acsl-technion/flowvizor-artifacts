.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 220 
or edx, esi 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -10 # instrumentation
cmovb si, ax 
and edx, 83 
setns cl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
test rax, -984146881 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
add dil, -122 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -73 # instrumentation
adc edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -50 # instrumentation
sbb rax, 4 
add si, 87 
jmp .bb_0.5 
.bb_0.5:
imul ax, bx, 22 
add dil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
movsx rdi, bl 
cmovns eax, edi 
neg si 
cmovnle rcx, rax 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
