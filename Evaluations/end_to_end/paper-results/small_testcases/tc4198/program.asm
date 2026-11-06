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
lea rax, qword ptr [rip + .exit_0]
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
add dil, -84 # instrumentation
sbb cx, 122 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 23 
sahf  
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
or ebx, edi 
lea rsi, qword ptr [rsi + rdi] 
xor ax, -789 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
adc dl, sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 7 # instrumentation
cmovle rcx, rsi 
btc di, ax 
add dil, 23 # instrumentation
cmovp si, dx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
bts ebx, edi 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
adc rdx, 125 
not rax 
add sil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xchg bx, si 
lea bx, qword ptr [rdi + rdi] 
nop rcx 
sahf  
and al, -18 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 240 
stc  
btc eax, 117 
and rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 7 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
