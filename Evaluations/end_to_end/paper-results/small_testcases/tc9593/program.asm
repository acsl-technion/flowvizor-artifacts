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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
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
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
bts rbx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 81 
add al, 26 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, 48 # instrumentation
setnle al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub al, 10 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
cmovnl dx, cx 
add dx, -33 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
mul ecx 
cdq  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul al 
add sil, -52 # instrumentation
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
btr cx, 222 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
nop cx 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rcx 
add dil, 127 # instrumentation
cmovnbe cx, dx 
setp dil 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 68 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 90 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
neg cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -10 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
