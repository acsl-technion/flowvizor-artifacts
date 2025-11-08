.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ecx 
xor esi, ebx 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
cmovnz eax, eax 
setz dl 
mul edi 
add sil, -36 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 60 # instrumentation
setnb sil 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
cmovb rax, rcx 
cmovz si, dx 
or rax, -1023753423 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
xor eax, 43697581 
sub eax, 1646685193 
cmovle rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 211 
test rax, -1002147083 
jmp .bb_0.3 
.bb_0.3:
imul ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
