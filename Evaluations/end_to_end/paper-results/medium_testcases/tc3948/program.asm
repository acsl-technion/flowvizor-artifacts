.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
sbb ax, 23047 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts rax, rbx 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
imul ecx, ecx 
bts rdx, rax 
bt dx, cx 
bt si, si 
imul ebx, eax 
add dil, -65 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, -88 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -46 
btc ebx, 114 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
cmp rax, 1321013925 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 116 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -50 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
