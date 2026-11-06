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
add dil, 38 # instrumentation
cmovnz bx, dx 
bt dx, 97 
nop cx 
btc ebx, edi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dil 
sub al, dl 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edi 
add dil, 62 # instrumentation
setnp dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, -66 # instrumentation
setnp dl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
sub eax, 1971358545 
sub eax, 810251089 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
setno al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add sil, -123 # instrumentation
sbb bx, -90 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
cmp si, -92 
xchg si, di 
mov si, ax 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
xchg bl, bl 
mul edi 
add sil, -103 # instrumentation
movzx rdi, di 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rax] 
cmovb cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
