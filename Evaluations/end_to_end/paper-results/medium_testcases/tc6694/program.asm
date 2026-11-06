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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdi] 
nop rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 7 
setnbe dil 
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 23 
mov bx, si 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -53 
adc eax, 5 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
cmovnbe ax, dx 
jmp .bb_0.2 
.bb_0.2:
add edx, 8 
setnz al 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 79 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 116 
lea edx, qword ptr [rsi + rax + 7590] 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
sbb bl, sil 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -42 
mul dx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdx] 
movsx ebx, al 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 91 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
neg bl 
clc  
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rbx 
movzx edi, cl 
adc bl, sil 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -80 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ecx 
imul ecx 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rax] 
add sil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 59 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and bl, 122 
or rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
