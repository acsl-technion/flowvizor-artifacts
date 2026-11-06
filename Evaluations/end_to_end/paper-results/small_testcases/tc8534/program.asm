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
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
inc dl 
mov dl, sil 
movsx bx, cl 
xor rax, -136278540 
cmovz rbx, rdi 
cmovs bx, bx 
bts rcx, rsi 
or al, dl 
neg dx 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
btc edx, 224 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
mov cl, al 
imul rcx, rax 
xchg ebx, eax 
or rax, 1665097616 
inc eax 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -12 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], ax 
sub eax, 1362252224 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
cmp bx, dx 
add bl, bl 
cmovnbe ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 71 
cmp rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
