.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
setb bl 
cmovs rbx, rsi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -65 # instrumentation
adc edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 62 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and dil, -5 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add dil, 69 # instrumentation
inc sil 
movzx rax, bx 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 26 
cmp ecx, -24 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and cl, 85 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
cmovo eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
