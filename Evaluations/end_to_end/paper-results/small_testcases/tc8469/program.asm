.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
sub sil, 101 
bt rdi, 255 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 8177 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rbx] 
setnl dl 
setbe bl 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -61 
mul cl 
adc sil, al 
jmp .bb_0.1 
.bb_0.1:
cmp edi, edi 
dec di 
or rbx, -122 
imul rsi 
movzx rax, bx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -112 
and ax, -29474 
mov bl, -104 
sbb edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
not bl 
btc rdi, rsi 
imul dx, dx 
xor rax, -1867716202 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -9 
neg rbx 
cmovnl di, bx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
