.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and sil, 35 
adc rdx, rax 
cmp ax, 4480 
add ebx, -67 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
xor bl, cl 
xor rax, rax 
xchg ebx, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
sbb rdi, 28 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test si, dx 
adc bl, cl 
cmovnp ebx, ebx 
cmovo ax, cx 
setnp bl 
movzx esi, bx 
std  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
setz bl 
sbb dl, cl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
xchg rdi, rbx 
test eax, -1040575904 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
mov si, 32450 
jmp .bb_0.4 
.bb_0.4:
add sil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rax] 
btr si, 68 
xor bl, dil 
jmp .bb_0.5 
.bb_0.5:
and ax, 12896 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1144841134 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -24 # instrumentation
mov ecx, edx 
cmovle ebx, esi 
cmovnle edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
