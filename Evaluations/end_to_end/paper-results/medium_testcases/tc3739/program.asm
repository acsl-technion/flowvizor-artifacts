.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
cmovnb edx, edx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dl, dl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
bts edi, 75 
test ax, 4226 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -2 # instrumentation
seto dl 
and edi, 121 
test ax, 8323 
inc bx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 110 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -45 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -4 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
adc esi, 85 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
mov sil, 19 
and rdi, 99 
mov ebx, esi 
jmp .bb_0.5 
.bb_0.5:
add dil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
bt ecx, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
