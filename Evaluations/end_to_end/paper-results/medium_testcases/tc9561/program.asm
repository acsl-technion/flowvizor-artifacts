.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
sub eax, -1776493593 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
mov bl, al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -102 
not rdx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 110 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 13 
cmovno di, si 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 2 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
cmp eax, -118920282 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
sub eax, -598812372 
xor di, 9 
adc ax, -17945 
neg ax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc esi 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
cdq  
sub rax, 568605518 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
