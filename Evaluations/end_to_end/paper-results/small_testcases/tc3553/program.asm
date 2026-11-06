.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -92 # instrumentation
cmovle si, cx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -18 
neg esi 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
cmovnz rbx, rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, 63 # instrumentation
cmovl dx, bx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 241 
add dil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
seto cl 
imul rsi 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rax] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
or cl, -102 
cmovl si, cx 
cmovle rdx, rdi 
adc rbx, rdx 
setnbe al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 80 # instrumentation
sbb cl, cl 
or edx, -116 
adc rax, -27 
setnbe dl 
sub si, -75 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edi 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 217 
clc  
add cx, bx 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
