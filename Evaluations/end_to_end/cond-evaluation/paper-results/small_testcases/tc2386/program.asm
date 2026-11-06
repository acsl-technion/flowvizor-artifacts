.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 102 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 0 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
jmp .bb_0.1 
.bb_0.1:
sub ecx, eax 
mov dl, cl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
or dl, cl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
sbb edi, edi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and sil, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
