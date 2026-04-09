.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
clc  
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
bt rcx, rdx 
add sil, -108 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 39 
cmovns ax, bx 
sub al, dl 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rax, -64214635 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
setnb cl 
cdq  
setnl dil 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
inc bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -86 # instrumentation
cmovb esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
cdq  
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
movzx rdi, bl 
cmc  
btr rax, 81 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
add sil, -29 # instrumentation
bswap rax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 100 # instrumentation
cmovnp ax, di 
movsx ax, cl 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
btr rcx, rax 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
mul rcx 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
