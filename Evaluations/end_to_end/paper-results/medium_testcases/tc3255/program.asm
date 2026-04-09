.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
cmovo rax, rax 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -751172915 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
or cx, 118 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -29 
mul dil 
add sil, -101 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 98 # instrumentation
sbb eax, ecx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
seto dil 
movsx rbx, dil 
mov al, -12 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
movsx rsi, ax 
or eax, 1442210663 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add dil, -100 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -13 # instrumentation
setnbe al 
adc dl, 5 
test al, sil 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
add ax, 6461 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
