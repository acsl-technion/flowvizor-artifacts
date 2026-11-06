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
cmp sil, 120 
or ax, si 
cmovno eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -73 
add ax, -32473 
sub cx, 122 
test rdi, rbx 
sub rdx, rdi 
xor al, 120 
not rcx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
dec ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdx] 
xor ax, 192 
imul edi, esi, -70 
add sil, -67 # instrumentation
xchg bx, cx 
cmovnp ecx, edi 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add sil, 96 # instrumentation
xchg rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rax] 
cmp al, 7 
add cl, 99 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 108 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdi] 
sbb dx, -6 
and rax, -906258426 
sbb cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
