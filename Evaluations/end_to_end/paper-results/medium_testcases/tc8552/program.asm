.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
sbb bl, -13 
or esi, -58 
xor bl, bl 
or al, 99 
not dx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
sbb bx, dx 
or cl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
setnbe dl 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
add sil, cl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 182 
cmp cl, cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
add ax, 1935 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -37 # instrumentation
inc dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
