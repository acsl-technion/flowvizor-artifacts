.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
lea esi, qword ptr [rsi] 
cmovno rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
setz al 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 68 # instrumentation
sbb dx, di 
and cl, al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -123 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul bl 
add dil, 11 # instrumentation
cmovnle edx, edx 
neg rcx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx rdx, ax 
add sil, 96 
cmp ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
add ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add eax, -266004814 
bts edi, 255 
add sil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
movzx eax, bl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
setnle cl 
setnp bl 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, di 
bts ecx, 218 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, 96 # instrumentation
cmovnz ecx, edx 
sbb rcx, rdi 
movzx ecx, bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
