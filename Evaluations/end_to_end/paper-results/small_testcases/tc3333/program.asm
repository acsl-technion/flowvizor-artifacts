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
add rdi, rdx 
setns bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -41 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
cmp al, cl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 77 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edx 
sbb cl, bl 
cmovnb rdi, rbx 
btc ax, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul rdx, rdx 
add dil, -2 # instrumentation
cmovnz rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rbx] 
btr di, di 
test esi, 43214048 
setz bl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
movsx eax, bl 
jmp .bb_0.2 
.bb_0.2:
add esi, edi 
inc edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
dec rsi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 86 
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx], 39 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 36 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 45 
add dil, -123 # instrumentation
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
