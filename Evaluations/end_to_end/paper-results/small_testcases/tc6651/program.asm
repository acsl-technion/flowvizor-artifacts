.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -123 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
cmovnl rsi, rbx 
mov di, bx 
btr rdi, rcx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 5 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -128 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -61 
sub dil, 60 
setb dl 
imul esi 
seto al 
dec cx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1493017836 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rcx] 
seto dl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdx] 
add sil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rsi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -115 # instrumentation
cmovnb rbx, rax 
xchg esi, edi 
and al, dl 
and bx, bx 
bswap rdx 
and si, di 
imul si, di 
test al, -9 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
sbb rax, 1821392570 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
