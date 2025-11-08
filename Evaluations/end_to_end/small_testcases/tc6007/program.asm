.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], di 
cwde  
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
jmp .bb_0.1 
.bb_0.1:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 46 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
btr dx, 229 
mul rax 
inc al 
jmp .bb_0.2 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 24 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
movzx rax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
