.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -104 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
cmovno rax, rdi 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 55 # instrumentation
cmovo di, di 
setp dil 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 19 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
imul rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, 60 # instrumentation
cmovs rax, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, -125 # instrumentation
setb dl 
inc esi 
not sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -32 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
