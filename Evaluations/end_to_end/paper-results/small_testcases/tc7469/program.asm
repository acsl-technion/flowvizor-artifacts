.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 217 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
sahf  
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov esi, -2107079481 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 10 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 120 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dil 
xor eax, -1395758118 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
test si, ax 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 166 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, -103 # instrumentation
cmovnz ax, cx 
not dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
