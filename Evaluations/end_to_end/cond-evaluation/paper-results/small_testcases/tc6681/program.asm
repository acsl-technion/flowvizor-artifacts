.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
add sil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
movzx rdi, dx 
cmovs ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
sub eax, 2080243814 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
cmovnle ax, si 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and al, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
