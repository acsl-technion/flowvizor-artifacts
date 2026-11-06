.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
cmovb ax, dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
sub al, -92 
or eax, -287385858 
jmp .bb_0.1 
.bb_0.1:
btr ecx, 0 
add dil, 49 # instrumentation
setnp bl 
btr si, 66 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 72 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, 1097331434 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rbx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 9 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
