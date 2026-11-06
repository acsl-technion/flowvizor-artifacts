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
sub ecx, 69 
cmovnbe rdi, rax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rbx 
cmovz edx, edx 
mov bl, dl 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
bt si, 53 
add dil, 5 # instrumentation
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
test ax, 2142 
and rdi, -68 
cmovnp di, cx 
setb dl 
and ax, 32458 
test dx, -25552 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ecx 
cmovnb si, cx 
imul rbx, rcx, 23 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 8 
bts si, di 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 102 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, -94 # instrumentation
setnle dl 
bts ax, bx 
adc dl, sil 
sub cl, dl 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], cx 
and cx, -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
