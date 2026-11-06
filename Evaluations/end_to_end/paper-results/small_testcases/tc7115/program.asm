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
test bx, 12359 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 209 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 136 
or ebx, eax 
xor cl, -89 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 8 
adc si, bx 
btc rcx, 55 
neg ecx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -26 
imul rax 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
xor al, -31 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 21 # instrumentation
xchg bl, al 
setno cl 
or ecx, edi 
imul ebx, edi, 38 
dec dl 
neg edx 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
btc dx, cx 
sbb dl, 121 
cmovnbe dx, bx 
imul dil 
imul cx, si, -80 
cmovo si, cx 
and al, dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
movzx ax, al 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
