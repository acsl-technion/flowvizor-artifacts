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
movzx dx, dl 
xchg al, al 
and al, 89 
cmovnbe edi, ecx 
and sil, 113 
bt dx, 153 
cmovnbe esi, ebx 
cmp al, -29 
bt rax, rsi 
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
cmovnl si, dx 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rsi] 
seto cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -114 # instrumentation
inc ebx 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
clc  
cmovp cx, di 
btc ebx, edx 
cmovnbe di, cx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
sub rdx, -12 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], -39 
and dil, 114 
test al, sil 
sets bl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 186 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add di, -119 
adc rax, 184837359 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
