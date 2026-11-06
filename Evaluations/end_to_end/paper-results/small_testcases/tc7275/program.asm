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
cmp rcx, -65 
and al, al 
adc cx, -60 
mov rbx, -7734966615723210484 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
add dil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
xchg rbx, rsi 
cmovno ecx, eax 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -117 
cmovz bx, ax 
bts rbx, 149 
test dl, bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
add ax, -29908 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
sub dil, 5 
movzx di, dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 16 # instrumentation
not rcx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 43 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdx], di 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rbx 
btc edx, 248 
add sil, -43 # instrumentation
cmovno edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rax] 
and dl, bl 
cmovno ax, di 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
sub al, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
