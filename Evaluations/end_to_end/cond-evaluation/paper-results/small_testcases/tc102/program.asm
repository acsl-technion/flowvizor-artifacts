.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edx, edx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
mov esi, ebx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1060546482 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -50 
imul rax, rbx 
add dil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 89 # instrumentation
cmovbe rsi, rax 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 113 
test ax, -32768 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 250 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or ax, 17337 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
