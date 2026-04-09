.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, cx 
clc  
xor edx, 66 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
bts dx, 164 
add dil, -111 # instrumentation
movzx eax, ax 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 101 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
add dil, -128 # instrumentation
cmovnl edi, ecx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -33 # instrumentation
cmovp rsi, rdi 
cmovs esi, eax 
xor dl, cl 
sub edi, esi 
btr rdi, 183 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -50 # instrumentation
setl sil 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -7 
cmovb ebx, eax 
sbb ebx, -44 
neg al 
sbb eax, 233935001 
inc si 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add rbx, -90 
movzx cx, dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
or ax, -17392 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 177 
add sil, -31 # instrumentation
setno cl 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
