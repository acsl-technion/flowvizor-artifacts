.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmovns di, dx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 253 
movsx ax, dl 
or ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
xchg cx, cx 
jmp .bb_0.1 
.bb_0.1:
test rcx, 1571333664 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
add rax, 1474465693 
movsx di, al 
add cx, 7 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
mul cl 
seto dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, -74 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -81 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
cld  
adc rax, rax 
inc rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
