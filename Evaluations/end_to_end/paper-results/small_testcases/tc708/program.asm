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
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
bt edx, 170 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rax] 
movzx rcx, dil 
movzx cx, al 
btr dx, dx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -32 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 68 
dec ax 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 59 
mul ax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
xor bx, 43 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
bts dx, 66 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
cmovnl cx, di 
adc eax, 1605372445 
cmovs edi, ecx 
cmp sil, 95 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rcx 
neg di 
test cl, -92 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
imul sil 
add sil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 20 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -67 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
