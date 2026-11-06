.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 86 
add dil, 39 # instrumentation
movzx eax, dx 
cmovno si, si 
or bl, -101 
setle al 
cmp dil, dil 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], sil 
test sil, 17 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 126 # instrumentation
movzx eax, al 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
cmovno rcx, rdi 
or dil, -31 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rsi 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts rdx, 198 
btr ebx, edx 
add sil, -80 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul dl 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -40 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -47 # instrumentation
cmc  
cmovs dx, di 
cmovo cx, dx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
setp bl 
sub al, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
