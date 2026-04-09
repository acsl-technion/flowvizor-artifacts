.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -71 # instrumentation
cmovle esi, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 10 # instrumentation
movzx cx, cl 
cmovo rcx, rdx 
imul ecx, eax, -89 
add dil, 120 # instrumentation
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 99 # instrumentation
mov edi, eax 
cmovnbe rdx, rbx 
cld  
cmovnp rax, rcx 
sbb ebx, -126 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
cmovnb dx, ax 
inc edi 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub al, al 
clc  
setle cl 
sbb si, ax 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul cx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -17 
sbb ax, -26515 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -32 
cmovl di, cx 
cmovl ecx, esi 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rbx, 594378484 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
cmovs rcx, rax 
and edi, eax 
cmp ax, -19529 
sub eax, -292330779 
cmp cx, 9 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -90 # instrumentation
movsx rax, bx 
adc ax, -10920 
cmovl rdx, rsi 
adc rdx, -124 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
