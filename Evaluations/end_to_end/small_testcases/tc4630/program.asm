.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
adc rsi, 70 
xchg bx, dx 
imul dl 
add sil, 22 # instrumentation
cmovnbe ax, bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
cmp bl, -98 
or ecx, -85 
cmovl rbx, rcx 
cmp dil, 61 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add dil, 20 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 31 
mov rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -1 
adc eax, -1742211461 
adc rax, -428898717 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
