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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
bt di, 55 
sub rax, -1798635800 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rcx] 
cmp ebx, esi 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
btc rax, 155 
add sil, 27 # instrumentation
cmovp ebx, edi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -45 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
setns bl 
setnb cl 
add dil, 90 
sub ax, -12401 
neg ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp cl, 70 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
add bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
sub ecx, ebx 
cmovnz ax, cx 
or dil, -59 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
btr dx, ax 
sub al, bl 
cmovz di, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 145 
mov bx, 25210 
xor bx, 69 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
