.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 117 # instrumentation
cmovo edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
setno sil 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 205 
cmovbe rsi, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, 34 # instrumentation
dec dl 
cmovnz cx, dx 
dec rdx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rax] 
btr ax, 131 
add dil, -100 # instrumentation
cmovnl rsi, rbx 
setns dl 
xchg al, al 
jmp .bb_0.2 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, -73 # instrumentation
cmovbe rdi, rdx 
mov cl, cl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 110 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 42 # instrumentation
cmovnb rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -124 
xor dil, 40 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add dil, -87 # instrumentation
setnb bl 
or sil, 34 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 55 
add dil, 90 # instrumentation
setns dl 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
cmovz rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
