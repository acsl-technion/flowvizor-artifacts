.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
or edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -13 
jmp .bb_0.1 
.bb_0.1:
add sil, -16 # instrumentation
setp al 
imul rcx, rdx, 43 
inc rdi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
setp al 
cmovnl rsi, rax 
or dil, -13 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rax, rdi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
imul rax 
add sil, 89 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr edx, 37 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 18 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
add edx, 74 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], si 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
sets dl 
test dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
