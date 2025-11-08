.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -20 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 13 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], 0 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
add edx, 113 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 65 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
