.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
cmovo edi, ecx 
imul eax, ebx, 111 
add dx, dx 
btc rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 70 # instrumentation
cmovo esi, eax 
jmp .bb_0.2 
.bb_0.2:
and rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -7 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
cmovl rbx, rdi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr ecx, 5 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -26 
xor rdx, 83 
and edi, edx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -19 
setl al 
cmp si, -110 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 50 # instrumentation
cmovnle ax, bx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
mov bl, -106 
btr esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
