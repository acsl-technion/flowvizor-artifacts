.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
or eax, 396414688 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 31 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 84 # instrumentation
sbb cx, -42 
setb cl 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 62 
imul di, di 
or edi, eax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 80 # instrumentation
cmovl ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
bt ax, 198 
bts edi, 154 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], -88 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add dil, 99 # instrumentation
cmovnl rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
