.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -17 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
inc bl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 34 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg eax 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
test ax, -7652 
test rax, -843103022 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -37 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 124 # instrumentation
setnbe al 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 65 
bt ebx, 73 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
mul ebx 
adc si, -101 
xor bx, ax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add ax, 62 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
setp bl 
sets bl 
test sil, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
