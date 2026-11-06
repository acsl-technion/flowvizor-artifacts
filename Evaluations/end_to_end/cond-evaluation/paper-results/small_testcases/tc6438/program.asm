.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
or al, -46 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ebx, edx 
setz dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -73 
jmp .bb_0.2 
.bb_0.2:
add dil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
mov cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
setns al 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
mov dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
