.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -9947 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
or edx, ecx 
xor rdi, -3 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
cmovs ebx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
setz dl 
jmp .bb_0.2 
.bb_0.2:
imul eax, edi, 93 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ebx 
add al, 30 
add dil, 127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
setno al 
or rax, 298593155 
movzx ax, al 
mov eax, -1566324207 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 53 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 64 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
or cl, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
