.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
cld  
cmovbe rbx, rax 
not ax 
movsx eax, cl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 76 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
cmovb rax, rsi 
sub dl, al 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
imul edi, esi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, 82 # instrumentation
cmovnp si, cx 
and esi, edi 
or ebx, 46 
imul rbx 
add sil, 126 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rax, -201954557 
cmovbe rax, rax 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -103 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rbx, 18 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts edx, ebx 
add dil, 66 # instrumentation
setno bl 
movsx bx, al 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
