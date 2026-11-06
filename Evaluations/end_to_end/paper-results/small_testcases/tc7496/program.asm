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
test si, si 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 119 # instrumentation
sbb eax, 1001938809 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 125 
setb bl 
cmovp rdx, rbx 
xchg rsi, rbx 
adc ecx, eax 
cmovz cx, bx 
cmovnz rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
cmovs rax, rax 
add rcx, -95 
add rax, -12006263 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rbx 
xor al, 123 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 240 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
not dl 
and bl, al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dl 
sbb dl, cl 
cmovb cx, dx 
bts si, 173 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rcx] 
inc di 
xchg rcx, rax 
sub ax, 19139 
add al, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
