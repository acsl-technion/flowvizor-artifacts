.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
sbb bl, 108 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 78 # instrumentation
cmovb si, ax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -61 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not ecx 
or ecx, 0 
cwd  
setno al 
movsx rcx, al 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 3 
and rdi, 0b1111111111111 # instrumentation
inc rsi 
bts esi, 89 
add sil, -61 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rcx, rbx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
