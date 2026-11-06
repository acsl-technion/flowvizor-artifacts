.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
bts si, dx 
jmp .bb_0.1 
.bb_0.1:
bt ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
not rax 
and dil, 58 
sbb eax, -22 
sbb dl, al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -111 # instrumentation
setp bl 
movsx di, al 
bts rcx, rbx 
add dil, 39 # instrumentation
setno dil 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 6 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -9 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or sil, sil 
cmp cl, dl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 77 
cmovno di, ax 
cmovnbe edi, edx 
xor ax, 28599 
sub al, dl 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 27 
mul al 
add dil, 102 # instrumentation
setnl bl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -111 # instrumentation
sbb al, -17 
test edx, edi 
or dil, 31 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
setl bl 
adc rdi, -123 
sbb sil, -113 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
