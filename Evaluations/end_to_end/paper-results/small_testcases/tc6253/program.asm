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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdx] 
adc edx, 6 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rcx 
add sil, 57 # instrumentation
setnl al 
mov bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], ax 
lea cx, qword ptr [rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 89 
cdq  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test cl, -107 
xor rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
cmovp di, di 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 17 
cmovnl si, bx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 43 
cmovno bx, di 
cmovnl dx, ax 
cmovnle si, bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul ebx, edx, -5 
add dil, -27 # instrumentation
setl al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
add al, -88 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
inc al 
cmovnle edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
