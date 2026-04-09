.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -4 
cmovo rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -14 
sbb al, 24 
cwde  
sub al, 91 
sub cl, al 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 80 
sahf  
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 98 # instrumentation
adc edi, 31 
cmovno eax, eax 
cmovnle rsi, rsi 
xchg rdx, rdx 
cmp rax, rdx 
cmp dil, -42 
jmp .bb_0.2 
.bb_0.2:
add dil, -9 # instrumentation
cmovnp ecx, esi 
cmp ebx, -98 
cmovnbe rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 81 # instrumentation
setz bl 
mul sil 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
sub esi, -122 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx ax, bl 
xor sil, 121 
clc  
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
not dl 
add dl, -52 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 109 
and rdi, 0b1111111111111 # instrumentation
add sil, -68 # instrumentation
adc ax, 44 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
