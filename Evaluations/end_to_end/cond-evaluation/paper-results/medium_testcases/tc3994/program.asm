.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
inc dx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -46 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor bx, 98 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 6 # instrumentation
std  
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
adc bl, bl 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -120 # instrumentation
adc al, dil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 36 
seto dil 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
lea bx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
