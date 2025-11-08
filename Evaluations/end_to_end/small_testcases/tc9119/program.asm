.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
cmovnz cx, cx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -643174444 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
cwde  
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
add sil, -115 # instrumentation
seto sil 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
add rbx, rbx 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
