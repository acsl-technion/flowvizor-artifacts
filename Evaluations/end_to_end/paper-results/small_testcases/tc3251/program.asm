.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -116 
movzx edx, si 
cmovle rax, rbx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
xor al, -77 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -81 # instrumentation
sbb eax, -762905987 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
cmovbe rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setnle al 
cmovs rdi, rsi 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
cmovs dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
