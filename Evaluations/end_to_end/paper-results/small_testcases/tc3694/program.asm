.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
add dil, 108 # instrumentation
sets al 
movsx rdx, dx 
imul ecx, eax 
xor rsi, 95 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, rbx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
