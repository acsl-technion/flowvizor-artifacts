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
lea rax, qword ptr [rip + .bb_0.2]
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
and ebx, esi 
btc rdx, 73 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
cmp rdx, -10 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
imul rbx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
btc rax, rsi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
cmovnle ebx, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xchg si, ax 
btr ebx, 94 
sbb dx, si 
lea eax, qword ptr [rbx + rdx + 47883] 
add eax, -2125922178 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 87 
sbb sil, -91 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -110 
clc  
and eax, -125 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 88 # instrumentation
mov bl, -68 
movsx cx, cl 
cmovbe rbx, rbx 
cmovb dx, si 
mul ebx 
imul rdi, rbx, 72 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
neg rsi 
or dil, 58 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
