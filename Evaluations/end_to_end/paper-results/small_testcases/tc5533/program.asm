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
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi] 
test cx, dx 
inc sil 
not bl 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
not rbx 
xor ax, 28748 
mov esi, eax 
nop ax 
cmovnbe rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 11 
and dx, si 
cmovle bx, di 
adc al, 55 
setns dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 244 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
sub eax, ecx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
cmovns rax, rdx 
adc eax, -166468713 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ebx 
and rcx, rdx 
test dl, -39 
or bl, al 
adc rdi, 126 
lea ebx, qword ptr [rdx + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
