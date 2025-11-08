.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
cmovnbe ax, dx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
add ax, cx 
seto sil 
imul rdi, rdx, -67 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
dec ecx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
xor eax, -98 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
