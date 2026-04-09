.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
mul edx 
add dil, 8 # instrumentation
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
cmovz ax, dx 
add al, 90 
btr esi, esi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 126 
std  
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -7 # instrumentation
adc ax, 9026 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
adc dl, dl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
xor sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
