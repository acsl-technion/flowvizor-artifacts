.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
cmovp di, ax 
test eax, -107995973 
add rdi, 81 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -40 # instrumentation
setle bl 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -109 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -128 # instrumentation
cmovnp bx, dx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
btr dx, 99 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
