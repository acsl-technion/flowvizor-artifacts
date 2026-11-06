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
add dil, 112 # instrumentation
setp dil 
btc eax, ebx 
movsx edx, al 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
not cl 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdx] 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edx 
imul rsi 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add sil, 31 # instrumentation
cmovbe si, si 
bt edx, eax 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ebx 
add sil, -69 # instrumentation
cmovp ebx, edi 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdx] 
sub al, 117 
jmp .bb_0.1 
.bb_0.1:
add dil, -100 # instrumentation
cmovbe cx, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
add dil, -40 # instrumentation
cmovns si, di 
and bl, -23 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -69 # instrumentation
setno bl 
sub si, bx 
cmp rsi, 110 
cmovs si, si 
sbb bx, di 
sub al, 31 
setnbe dil 
cmovnl di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
