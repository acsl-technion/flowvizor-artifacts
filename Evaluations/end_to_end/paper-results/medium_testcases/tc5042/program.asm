.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
setnz cl 
setb cl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc edi 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -31 
bt rax, 203 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add ax, 4137 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add dil, 112 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg dx 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
cmovle ecx, ebx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
cmovl dx, cx 
xor edi, -111 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -64 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ecx, cl 
mov ax, -26082 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
