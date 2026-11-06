.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
bswap edi 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdx] 
sbb ebx, ebx 
and ax, -8829 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -128 
xor dil, 92 
cmovnle eax, eax 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 119 
cmovns rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -25 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -76 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
sbb ax, 38 
cdq  
sub ax, -28160 
mul bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
adc dil, 30 
movsx rsi, di 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -101 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
btr rdi, 41 
add dil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdi] 
cmovb ebx, edi 
cmovnle ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
