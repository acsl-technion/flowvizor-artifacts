.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cmp dil, dil 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 47 
sub bl, 65 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 247 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
cmp al, -44 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 175 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 230 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rcx 
imul cl 
cmp ax, -7093 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
