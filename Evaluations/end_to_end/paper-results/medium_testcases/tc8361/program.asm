.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp rcx, -101 
seto dil 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 148 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 17 
and sil, dil 
and bx, bx 
cbw  
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 99 # instrumentation
cmovbe dx, bx 
sbb al, 76 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
sub eax, 696921735 
cmovnz rdx, rbx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
movsx rdi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
