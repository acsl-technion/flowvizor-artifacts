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
movzx cx, bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dil 
cmp di, -43 
seto dl 
cmovb rax, rdi 
dec rbx 
btr dx, 112 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 80 # instrumentation
sbb rax, -808225368 
movzx edi, sil 
dec di 
cmovz bx, bx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -116 
imul di, si, -16 
add sil, 45 # instrumentation
lea ebx, qword ptr [rbx] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
or eax, esi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], sil 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
bts rdi, 34 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -106 # instrumentation
setnb cl 
xor dx, bx 
cmp rdx, rdi 
cmovs si, di 
inc bl 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
lea rax, qword ptr [rbx + rbx + 28840] 
cmovp dx, bx 
sbb rdx, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
