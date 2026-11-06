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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 16 
imul di 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
btc si, 161 
nop rdi 
adc eax, ecx 
and ax, 29235 
jmp .bb_0.1 
.bb_0.1:
or eax, 522355522 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ecx 
sub edi, esi 
xor dil, -127 
cmovs rax, rdi 
test si, 7295 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -58 # instrumentation
bt cx, 208 
xchg dl, bl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
cmovbe ax, cx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 96 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -71 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 113 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdx 
cmp al, 40 
inc ebx 
sbb sil, -49 
nop ax 
bts rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
