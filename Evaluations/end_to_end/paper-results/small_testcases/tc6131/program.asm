.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 22957 
xchg edx, edi 
lea rax, qword ptr [rdi + rsi] 
neg rcx 
mul cl 
or ax, 12017 
cmovb rdi, rdi 
jmp .bb_0.1 
.bb_0.1:
or rbx, rcx 
imul rbx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 110 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
bt cx, 164 
xor edi, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -97 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 20 
and bl, -67 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rsi] 
setnbe bl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -44 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmp dil, -97 
jmp .bb_0.3 
.bb_0.3:
add sil, 100 # instrumentation
sbb ax, 23389 
adc cl, cl 
cmovb edx, esi 
btc ecx, eax 
add dil, -97 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 248 
cmovb rbx, rdi 
lea rdx, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
