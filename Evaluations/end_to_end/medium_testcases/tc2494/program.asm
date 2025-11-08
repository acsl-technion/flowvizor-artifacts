.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
mov rsi, rsi 
sets bl 
sbb cx, dx 
setp bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dl, 92 
xor si, 121 
not al 
cwd  
jmp .bb_0.2 
.bb_0.2:
or ecx, 83 
dec rax 
add rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, -69 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
and cl, -126 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
add sil, 98 # instrumentation
sbb rax, -4 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
sbb ax, 56 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
