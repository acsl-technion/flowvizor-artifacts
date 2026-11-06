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
add dil, 19 # instrumentation
setno al 
or esi, esi 
setl bl 
bts eax, edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
inc ebx 
or cx, di 
or sil, 22 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
sbb ax, -16081 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], eax 
xchg sil, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
stc  
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdi] 
sets bl 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edx 
cmovz ecx, esi 
setle bl 
std  
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 116 
cmovnl rdx, rcx 
sbb rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
add sil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
