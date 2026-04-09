.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
adc rax, -703930149 
setnle dl 
test bx, -23519 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
cwd  
movzx dx, bl 
bt rdx, 249 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
or rdx, rdx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -41 
adc al, bl 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
mov ebx, eax 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
sbb bl, dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rax, rbx 
imul rbx, rdx 
mov di, dx 
cmp rdi, -74 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
