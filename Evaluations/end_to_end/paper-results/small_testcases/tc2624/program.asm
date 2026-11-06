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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, 93 # instrumentation
cmovns eax, esi 
imul di, dx 
cmp ecx, -97 
add rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -65 
cmp bx, di 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 63 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 216 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 23 
sub dil, -28 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
sbb sil, -10 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
cld  
sbb edx, 82 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 71 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
bt esi, 197 
neg rcx 
cmp cl, 11 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 56 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
adc al, 56 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
mov cx, di 
cmovnbe edi, edi 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rax] 
setb cl 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
