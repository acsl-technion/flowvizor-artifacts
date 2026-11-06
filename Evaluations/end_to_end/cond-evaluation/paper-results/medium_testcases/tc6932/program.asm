.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
setbe cl 
setnle dil 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -116 
test esi, -1306918547 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts rsi, 179 
bt esi, esi 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
setnp dil 
xor eax, 1054404179 
add dil, -120 # instrumentation
movzx rax, al 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bx, 7619 
lea dx, qword ptr [rbx] 
imul rdi, rax 
add sil, -39 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
inc rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
bt rdi, rcx 
xor edx, 61 
bts rbx, 103 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
