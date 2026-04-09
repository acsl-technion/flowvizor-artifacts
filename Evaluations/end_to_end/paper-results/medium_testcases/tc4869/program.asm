.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
imul rax, rdx, -45 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
add dil, 87 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul ecx, edi 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
xor al, 31 
jmp .bb_0.2 
.bb_0.2:
add dil, 87 # instrumentation
setnb cl 
clc  
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
cmovnl dx, di 
cmp esi, esi 
and bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 146 
xor si, 68 
jmp .bb_0.4 
.bb_0.4:
add sil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovnle cx, dx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 250 
mov eax, -749670460 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
test edi, -1985714592 
sub cl, -45 
movzx edx, bl 
sbb cx, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
