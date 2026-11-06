.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, bl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ebx 
xor eax, -1245321869 
cmp eax, 9968201 
nop  
or dil, sil 
and rdi, 30 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -81 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 18 
mov di, 31037 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
setnb al 
or eax, -24 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
