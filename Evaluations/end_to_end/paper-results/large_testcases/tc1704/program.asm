.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -8 
movsx ebx, dl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 8 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 70 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
dec bx 
xchg ax, cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
add rax, rdx 
lahf  
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 25 # instrumentation
cmovno bx, dx 
not al 
and rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
xchg bl, cl 
mov dl, dl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dil, 80 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
sub eax, 405084598 
sub rbx, rdi 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
lea rdx, qword ptr [rax +rdx] 
and eax, -1878942899 
and ax, -31679 
sbb dx, 41 
sbb rax, -1730180178 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -29 # instrumentation
setno dl 
bts ax, di 
add dil, 26 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 4 # instrumentation
cmovle ecx, esi 
std  
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
bt bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
