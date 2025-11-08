.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -25356 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -86 # instrumentation
setp cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
sbb ax, 22187 
jmp .bb_0.2 
.bb_0.2:
xor bl, 73 
sbb bx, cx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovno dx, cx 
add rcx, -77 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rdi 
xor edx, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
