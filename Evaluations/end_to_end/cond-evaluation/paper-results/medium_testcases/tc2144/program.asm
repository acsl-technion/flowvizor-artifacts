.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
sub cl, bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
cmovnb ebx, ecx 
sub al, 50 
cmovnbe rbx, rax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cbw  
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
test ebx, ecx 
setnb dl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
cmovnp ebx, esi 
cwd  
mul cl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
neg al 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -41 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
adc dl, cl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
