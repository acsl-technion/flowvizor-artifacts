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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
inc dl 
or ecx, -120 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
adc al, -23 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], si 
xchg rax, rax 
setz bl 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rax] 
imul eax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 599 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
test rax, 75191344 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 30 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ecx 
sbb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdi 
sub rbx, rdi 
cmovnz cx, di 
clc  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and al, 51 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 79 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 8 
test eax, esi 
setno dl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 1 
add dil, -68 # instrumentation
setl cl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -77 
imul eax 
sub dx, bx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rcx] 
add eax, 1267541900 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -49 
lea rdi, qword ptr [rdx] 
sbb ax, 32375 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
imul di, di 
movzx cx, cl 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
not edx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
