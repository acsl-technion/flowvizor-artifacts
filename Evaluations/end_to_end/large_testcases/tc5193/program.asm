.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
cmovnb esi, ecx 
cmovp edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
bts esi, 64 
add dil, -39 # instrumentation
cmovo edi, eax 
movzx ax, bl 
setno al 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
movsx eax, bl 
imul rdi, rbx 
add sil, 16 # instrumentation
cmovnb rdx, rsi 
setnz cl 
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 52 
neg bx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 111 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
add sil, -93 # instrumentation
stc  
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ecx 
setno al 
btc ecx, esi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, -70 
or rax, -1716006259 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
add dil, 15 # instrumentation
sbb di, ax 
movsx si, al 
cmovns edx, edi 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul dil 
movsx di, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
