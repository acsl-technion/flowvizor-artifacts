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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
cwd  
setnp al 
movzx si, sil 
mov al, -36 
setz cl 
cmp rcx, 55 
xchg eax, eax 
cmovo rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 54 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -109 # instrumentation
cmovnbe ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 121 
cmovnbe edx, eax 
neg rax 
adc edx, 45 
cmovs di, di 
neg rdi 
cmovo edi, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
sbb ax, 15508 
btc ax, bx 
adc esi, ebx 
test sil, -30 
setz al 
imul cl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rcx 
cmovnle rcx, rax 
cmovno ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -35 
or dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
