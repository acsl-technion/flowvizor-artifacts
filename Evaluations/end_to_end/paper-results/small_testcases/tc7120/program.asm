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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 37 # instrumentation
cmovs ebx, eax 
movzx edi, bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 43 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
or al, -49 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], dx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 16 
mov bl, dl 
setle al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 136 
cmp rax, -1674432555 
mov di, si 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -42 
setno sil 
cmovz eax, edx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
inc bl 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -19 # instrumentation
movzx cx, bl 
cmovnp ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 39 
neg edi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdi 
sbb rax, 542143070 
bts rsi, rdx 
setz cl 
imul si, bx 
add dil, -73 # instrumentation
xchg rsi, rdx 
sets bl 
sub rax, -776289368 
xor dil, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
