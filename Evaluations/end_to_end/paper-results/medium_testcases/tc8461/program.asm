.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
setz bl 
sbb dil, 110 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
cmovbe edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
and dl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
imul dil 
add sil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
adc rax, rsi 
xchg bl, cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 73 # instrumentation
cmovnl edi, eax 
imul ebx, eax, -53 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
imul si, bx, -126 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
neg cx 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
