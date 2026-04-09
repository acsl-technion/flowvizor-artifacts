.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 49 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rsi, rdx 
adc dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 140 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -91 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 108 # instrumentation
cmovnbe rbx, rax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
not ebx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 44 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 48 # instrumentation
stc  
cmovo esi, eax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -3 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, 68 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 122 
cmovl si, cx 
movzx rcx, dl 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
sub rax, -77 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
