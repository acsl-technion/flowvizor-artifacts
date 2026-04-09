.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 70 
cwd  
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -14 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
add dil, -6 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
bt ax, 233 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 80 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 41 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add cx, -42 
cwd  
adc eax, 1162240282 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 5 
dec dx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 122 
mov ax, 23467 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cbw  
add cl, -51 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 47 # instrumentation
adc ax, 23 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
