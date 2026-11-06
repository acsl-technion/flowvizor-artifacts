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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 103 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], sil 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
cmovs ebx, edx 
or sil, -69 
imul rsi, rbx, 125 
xor dl, 62 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 110 
seto dl 
xchg cx, ax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add dil, -26 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -91 
imul eax, edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
test eax, 1773998896 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
xor cl, 80 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -33 # instrumentation
cmovnz dx, di 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 177 
add dil, -40 # instrumentation
cmovno di, cx 
add sil, -22 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], dx 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], esi 
xor eax, 496084257 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
cmovle bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 83 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
mov cx, -20307 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
bts edi, edi 
add dil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
sbb bl, 24 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
or al, bl 
bt di, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
