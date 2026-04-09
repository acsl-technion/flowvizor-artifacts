.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
cmovz edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
cmovbe rax, rbx 
cmovnb dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
cmovs cx, bx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
xor rcx, -113 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
add sil, -93 # instrumentation
cmovo di, cx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 73 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
