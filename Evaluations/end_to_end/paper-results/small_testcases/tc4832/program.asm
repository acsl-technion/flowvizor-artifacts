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
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdx] 
lea cx, qword ptr [rdi + rbx + 49457] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], cx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dil 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 17 
mul cl 
neg ecx 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edx 
add sil, 106 # instrumentation
cmovl cx, di 
setnz dl 
setl cl 
sub ax, 30297 
btr ecx, 39 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 5 # instrumentation
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rax] 
test bl, cl 
mov eax, ecx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
setno sil 
bts si, ax 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
bt rdx, rsi 
jmp .bb_0.2 
.bb_0.2:
or edx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
xor bl, al 
sbb al, 103 
bt rax, rsi 
add sil, 73 # instrumentation
seto sil 
cmovnz rcx, rcx 
cmp ax, -28810 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
cmovnl esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
