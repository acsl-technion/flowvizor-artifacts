.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
adc bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
or si, bx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
xor cl, al 
setbe al 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], -45 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edi 
sub al, sil 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
sbb cl, -113 
and rdi, -15 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul rdx 
adc esi, -1 
movzx rdx, cl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
add al, 6 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
xor rsi, rax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -92 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
xor ax, ax 
adc cx, bx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 126 
cmovnle rbx, rdx 
btr di, dx 
or al, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
