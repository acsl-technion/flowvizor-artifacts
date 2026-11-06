.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
not al 
mov bl, al 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
cwd  
add ax, bx 
or dl, sil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc edx, 207 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
add rax, -1962885060 
and dx, 26 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
