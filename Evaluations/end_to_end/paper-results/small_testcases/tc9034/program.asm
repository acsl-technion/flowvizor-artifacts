.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
inc bx 
or al, -96 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rbx, -29 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, 596376515 
imul di, si, 54 
seto cl 
or rdi, 87 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -85 
add rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
