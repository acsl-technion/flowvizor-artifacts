.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
imul rax, rbx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 93 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -57 
mul bx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], eax 
setnz bl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
jmp .bb_0.1 
.bb_0.1:
add sil, 120 # instrumentation
cmovnb esi, edx 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
add sil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
