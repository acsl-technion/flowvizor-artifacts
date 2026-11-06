.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
sub sil, -80 
imul ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
mul al 
imul eax, edx 
add eax, ecx 
sbb edx, ebx 
imul ax, ax 
cmovnb bx, di 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
sub bl, bl 
bswap rsi 
setb sil 
adc al, -98 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 25 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 8 # instrumentation
xchg edi, ecx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 52 # instrumentation
xchg esi, eax 
cmovnz rdi, rdx 
neg ebx 
inc dil 
setnz sil 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 214 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 68 # instrumentation
cmovbe di, dx 
cmovo ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 191 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and dil, 89 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
