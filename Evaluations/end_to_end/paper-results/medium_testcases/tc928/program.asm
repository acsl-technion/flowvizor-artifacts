.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
cmovs rdi, rax 
bts dx, dx 
cmp eax, 1009986875 
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -108 # instrumentation
setno sil 
add eax, 82 
sub ax, -18413 
imul ecx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
cld  
jmp .bb_0.2 
.bb_0.2:
btr eax, 131 
add sil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 10 # instrumentation
cmovle rdx, rbx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
cmp dx, 127 
sub al, -71 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -23 
mul dx 
add sil, -8 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rax, 170324139 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, -92 # instrumentation
cmovnz di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
