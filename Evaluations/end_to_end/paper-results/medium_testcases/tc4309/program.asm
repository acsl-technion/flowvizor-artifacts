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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and dl, bl 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 100 
or ecx, 27 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 77 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], cx 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rbx] 
or cl, -118 
clc  
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], sil 
cmp eax, -12 
inc si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
neg dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -44 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
xor al, -49 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
or eax, -1789387085 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
xor ecx, edi 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 148 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
mov sil, sil 
bt rbx, 240 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -1 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
xor di, cx 
imul rcx, rcx, 4 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -79 # instrumentation
cmovs rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -126 
or eax, 1691088054 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 84 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], si 
add rbx, rbx 
bts edx, 21 
xor cl, -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
