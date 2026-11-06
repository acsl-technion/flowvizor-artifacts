.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
dec rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, -123 # instrumentation
sbb di, -80 
add ebx, -64 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
setnbe al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cwde  
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 83 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -65 
inc rcx 
or eax, ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -49 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
