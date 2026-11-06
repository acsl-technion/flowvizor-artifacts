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
add sil, -8 # instrumentation
cmovl rcx, rsi 
xor sil, cl 
neg dl 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
bswap ebx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -96 
bts rdi, 244 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
sbb edx, ebx 
not cl 
cmovo dx, dx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btc rcx, rdx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, -31 # instrumentation
setnbe bl 
setp cl 
mov sil, al 
sub ax, 30269 
cmovns rax, rsi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
setns bl 
cmp edx, -23 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test ax, 20090 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], eax 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -98 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
