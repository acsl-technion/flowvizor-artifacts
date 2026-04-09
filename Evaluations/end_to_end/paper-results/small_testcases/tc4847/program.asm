.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
sub al, 17 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 35 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
sbb eax, 524971037 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -26 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 80 # instrumentation
setbe dl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
add dil, -73 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -44 # instrumentation
setle dil 
or cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
