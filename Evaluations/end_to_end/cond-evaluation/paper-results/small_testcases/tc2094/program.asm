.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
sbb ax, 5253 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 188 
movsx bx, dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
adc rax, -703930149 
setnle dl 
cwd  
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 3 # instrumentation
adc al, bl 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
add dil, cl 
imul rbx, rdx 
mov di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
