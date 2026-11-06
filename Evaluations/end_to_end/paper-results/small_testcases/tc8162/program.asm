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
xor al, 126 
bts edi, edi 
or sil, -64 
test cl, -35 
xchg edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 50 
add sil, 32 # instrumentation
cmovnl edx, eax 
setnbe dl 
inc dl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rax 
imul rbx, rax 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
setns dil 
xor rcx, rsi 
sbb eax, ebx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx], 13 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov bl, dl 
btc eax, ecx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
mov cl, 1 
setnl bl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
setns al 
mov bl, -5 
add bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
adc dx, 115 
cmp rdi, rcx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
cmovnz rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
