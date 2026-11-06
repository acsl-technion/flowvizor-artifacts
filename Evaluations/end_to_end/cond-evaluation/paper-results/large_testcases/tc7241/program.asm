.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 22 
adc sil, 66 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
neg rdx 
setno bl 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 19 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 142 
jmp .bb_0.1 
.bb_0.1:
movsx ebx, sil 
xor rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -28 
test ebx, 1190163270 
movsx di, sil 
jmp .bb_0.2 
.bb_0.2:
mov dl, -124 
and dil, 86 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -86 
cmovl edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
or bl, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 10 # instrumentation
cmovnl ebx, esi 
mul bx 
add al, cl 
sbb dil, -10 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -18 # instrumentation
cmovz eax, ebx 
add ax, -19020 
cmovnb rbx, rbx 
cld  
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -110 # instrumentation
cmovnle rax, rbx 
xchg rcx, rax 
cmovnl rcx, rcx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
mov cl, dl 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], si 
sbb cx, 116 
cmovl di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
