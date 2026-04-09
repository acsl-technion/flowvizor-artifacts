.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -44 
xchg ecx, ebx 
std  
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 25 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 107 
setnl dl 
xchg si, ax 
sub dl, 33 
or al, al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -125 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
xchg rbx, rax 
imul esi, eax, -36 
add dil, 15 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 19 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
movsx edi, bx 
sub sil, -41 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
cmovno ebx, edi 
btr si, 146 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
