.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 7833 
mul al 
sub rsi, -42 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 43 
cdq  
add ax, cx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ax, 197 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
setl al 
cmovnle rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
