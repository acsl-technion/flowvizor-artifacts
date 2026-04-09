.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -29 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
cwd  
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx ebx, dx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and eax, -538253248 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -67 # instrumentation
sbb edi, -62 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
or dx, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
