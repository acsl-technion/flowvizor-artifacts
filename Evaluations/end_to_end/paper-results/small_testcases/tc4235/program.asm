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
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 119 
mov cl, -90 
clc  
cmovnb esi, edx 
sub cx, -105 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdx] 
lea dx, qword ptr [rsi] 
imul rdi, rcx, 11 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rbx 
test eax, -576161399 
imul ebx, edi 
add dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
test al, 49 
movsx si, dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
btc ax, di 
movsx di, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -73 # instrumentation
cmovns edx, edi 
cmovnz rsi, rsi 
cmovp edx, esi 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
cwd  
imul bx, cx 
sub al, 114 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
cmovle esi, esi 
and si, -115 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rdx], dx 
add sil, 117 # instrumentation
cmovle edi, esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
