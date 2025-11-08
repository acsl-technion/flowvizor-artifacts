.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 54 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -89 # instrumentation
adc sil, 66 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -34 # instrumentation
adc al, 96 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 113 
setp al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -864836210 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
test rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -122 
mov dl, 54 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
