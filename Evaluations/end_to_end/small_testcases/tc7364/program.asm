.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
setnle sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 7 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
setbe al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 100 
add rax, 1128327816 
test rax, 2108970915 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
and edx, eax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
cmovnb ebx, edx 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
