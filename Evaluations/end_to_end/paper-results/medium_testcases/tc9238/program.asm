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
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdx], cx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -119 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
setbe al 
cmovno rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 61 
setl bl 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add sil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdi] 
and eax, ecx 
adc cx, ax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 29 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
add rax, -720234587 
and al, sil 
adc eax, -19 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
test al, cl 
imul cl 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdx] 
or dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
btc bx, di 
sub rdx, rcx 
or cx, si 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -32 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
jmp .bb_0.3 
.bb_0.3:
imul rax 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdx 
movsx ebx, al 
cmovnp eax, eax 
cdq  
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ecx 
neg al 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 43 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
bt edx, edx 
add dil, 23 # instrumentation
cmovnl rsi, rcx 
test al, -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
