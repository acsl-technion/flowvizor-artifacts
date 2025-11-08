.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
sub dl, al 
adc cl, -42 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -121 # instrumentation
setb cl 
dec rdx 
cmovo bx, si 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 100 
mul edx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], sil 
sub eax, -1201802584 
cmovp di, dx 
adc ax, 5905 
and sil, -44 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -24 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
sahf  
inc esi 
mul ebx 
movzx cx, cl 
or rax, 1767075044 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, 110 # instrumentation
movzx rbx, bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
xchg di, si 
cmovbe si, cx 
neg cx 
mov ebx, eax 
sbb si, si 
add ax, -24480 
test dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
