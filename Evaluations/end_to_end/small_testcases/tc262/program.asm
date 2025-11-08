.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, cx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
cmovnle edi, ecx 
cmp sil, bl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -45 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 122 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 124 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
test eax, -1455311173 
mul dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 105 
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
