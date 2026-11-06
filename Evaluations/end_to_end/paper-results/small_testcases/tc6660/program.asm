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
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rcx 
add dil, -64 # instrumentation
sets cl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -20 
setnz sil 
add edx, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdx] 
add dil, 51 # instrumentation
sbb al, -25 
setnp al 
clc  
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
test rdx, 1119161745 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rsi 
add sil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdi] 
dec al 
sub bl, dl 
imul al 
movzx rax, cx 
add rax, 1325457451 
and bl, -52 
cmovnp eax, ecx 
not dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub rax, 392715872 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 137 
sbb dx, cx 
clc  
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and ax, 74 
nop ebx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
