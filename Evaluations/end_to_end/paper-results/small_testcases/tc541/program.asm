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
lea rax, qword ptr [rip + .exit_0]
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
bt ecx, 232 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btr rax, rcx 
sbb bl, -56 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 206 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -17 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdx] 
xchg si, dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btc bx, 1 
neg eax 
btc rcx, rdi 
add sil, -95 # instrumentation
cmovno eax, ecx 
test ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdi] 
add ax, si 
mov rsi, rdi 
btr rsi, rdx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 213 
dec rdx 
inc edi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 111 # instrumentation
sbb al, sil 
setle dl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 192 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
xor al, 78 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
btc dx, cx 
add dil, 84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
