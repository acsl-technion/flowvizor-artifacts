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
bts bx, dx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], esi 
xor rax, -2069520440 
xchg rdi, rax 
setnbe bl 
bswap esi 
sub ax, di 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -39 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdi 
adc al, 33 
cmp di, di 
bswap rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movsx edx, al 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 63 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdx 
cmovnle rcx, rax 
setb dl 
mov eax, ecx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 54 
add sil, 8 # instrumentation
setle dil 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 227 
test dil, 10 
or esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
sets al 
xor al, 72 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
