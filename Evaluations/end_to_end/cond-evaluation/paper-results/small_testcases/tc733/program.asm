.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
mul edi 
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 18 
sub ax, 20569 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -34 # instrumentation
cmovbe ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -100 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
cmp al, -78 
or ebx, esi 
or al, bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -66 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 62 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
