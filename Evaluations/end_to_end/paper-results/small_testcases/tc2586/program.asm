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
add cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], bx 
seto dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 143 
not rdi 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
bts edi, 228 
sbb esi, 43 
cmovnb cx, di 
adc cl, -60 
test cx, cx 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdx] 
add edi, 40 
imul dl 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ecx 
clc  
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
mov eax, esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
bt si, ax 
add sil, 9 # instrumentation
not ax 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 121 
bts ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], si 
xor bl, bl 
btc rdi, 165 
sbb dil, sil 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1841498655 
cbw  
cmp rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
