.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
cmovnle eax, ecx 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
add sil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -30 # instrumentation
movsx di, cl 
sbb al, cl 
and eax, 119 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
sbb rsi, rcx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
cmovnbe dx, si 
jmp .bb_0.2 
.bb_0.2:
and eax, 545691460 
bts rdx, 208 
add sil, -79 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -6 # instrumentation
cmovs ebx, ecx 
or al, -62 
add ax, 7575 
test edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], esi 
movsx rsi, bx 
xor eax, -105 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movsx ebx, bl 
bt rdx, rbx 
add dil, -97 # instrumentation
cmovnl ax, bx 
bts ebx, edx 
cmovz rbx, rbx 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -96 # instrumentation
cmovns ecx, esi 
cmovs edx, eax 
cld  
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, ebx 
sahf  
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, -49 # instrumentation
movzx eax, si 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
