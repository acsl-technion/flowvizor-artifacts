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
or bl, -72 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdx] 
add sil, 102 # instrumentation
cmovnl eax, esi 
xchg dx, bx 
cmovnl ecx, edi 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
xchg rdi, rax 
cmovl rdi, rsi 
btc rsi, 180 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, 70 # instrumentation
xchg al, dil 
cmovbe di, dx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edi 
add sil, 122 # instrumentation
xchg rax, rax 
setl dl 
adc edi, 93 
or ax, -12124 
test sil, -27 
imul dl 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
add sil, 119 # instrumentation
setns bl 
adc edx, -73 
btr edx, 48 
add dil, 60 # instrumentation
cmovnl ebx, eax 
or edx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
