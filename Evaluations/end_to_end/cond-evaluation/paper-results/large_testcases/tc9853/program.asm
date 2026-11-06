.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
cmovnz cx, dx 
setns bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
btc esi, esi 
add dil, -6 # instrumentation
cmovp ebx, ebx 
mul rsi 
jmp .bb_0.1 
.bb_0.1:
btc ax, di 
cmp si, -16 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
test si, -22543 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -40 # instrumentation
seto sil 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
btr ecx, edx 
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -108 # instrumentation
adc bl, cl 
imul dx, cx, 85 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 34 
or dil, 83 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
adc eax, -1789927469 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rbx, rdx 
mov rcx, -2360285526610057611 
cmp rdx, 76 
movzx edi, dl 
sets cl 
setnp dl 
cmovnp ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -120 # instrumentation
setns al 
dec rdx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -115 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
cmovo rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
