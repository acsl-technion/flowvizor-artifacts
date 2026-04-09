.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
cld  
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
test eax, -1299312365 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
test al, 47 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
setno dl 
sub dl, al 
cbw  
sbb rax, 16863229 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
add al, dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc edx, 26 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
