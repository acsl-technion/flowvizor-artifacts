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
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 96 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add sil, 102 # instrumentation
cmovnle rax, rdx 
dec cl 
bts rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 115 # instrumentation
cmovz eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rbx] 
cmovns si, dx 
mov rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rax] 
cmovns edx, edi 
imul rcx, rdx, 3 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 122 # instrumentation
sbb al, al 
movsx eax, dl 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and eax, 213093508 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 59 
cmp di, cx 
xchg rcx, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, 64 # instrumentation
lea esi, qword ptr [rbx + rsi + 17035] 
cmovnp di, dx 
setl bl 
btc ebx, esi 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edi 
setb bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
sbb cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
