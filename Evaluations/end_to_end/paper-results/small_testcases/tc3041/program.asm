.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 124 
add dil, -122 # instrumentation
movzx edx, dx 
setle bl 
inc rdx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
dec al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 42 
cmovo dx, cx 
mov dl, al 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
or edi, 18 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
