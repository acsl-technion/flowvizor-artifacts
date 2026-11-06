.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
movsx esi, bl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, -593793319 
setnb dl 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
xor edx, ecx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -76 # instrumentation
setnl dl 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
imul rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
cmovnbe rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
