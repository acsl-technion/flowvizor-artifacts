.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
btr di, bx 
add sil, 113 # instrumentation
cmovle ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
dec rdx 
xchg al, bl 
and cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
or ax, -82 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 207 
add dil, 80 # instrumentation
cmovb rdi, rax 
mov al, 30 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
setnl cl 
movsx rdi, dx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add dil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 53 # instrumentation
lea edi, qword ptr [rbx] 
movzx si, cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -42 # instrumentation
cmovle ebx, edi 
sub cx, cx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
sbb al, 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
