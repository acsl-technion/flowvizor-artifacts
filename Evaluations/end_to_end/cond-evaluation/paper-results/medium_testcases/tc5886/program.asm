.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
or rax, -2051687914 
and dl, 11 
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 93 
bt eax, 97 
jmp .bb_0.1 
.bb_0.1:
movsx edx, cl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -114 
setnp bl 
or ax, -99 
sub bl, al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 710888824 
movsx edx, dx 
cmovnbe rdi, rdx 
cbw  
btc rdi, rbx 
or dx, cx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -1360525184 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 31 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
