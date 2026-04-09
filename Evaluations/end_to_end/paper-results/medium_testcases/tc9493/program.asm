.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -39 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], dx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul di 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], dx 
bt rcx, 238 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 1 
cmovz ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -113 # instrumentation
setle dl 
cmovbe rdi, rcx 
xor sil, 56 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -111 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 121 
add sil, -21 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, 112 
neg edx 
and rax, 14592745 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -73 
add al, cl 
cmovb si, bx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -93 
btc dx, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
