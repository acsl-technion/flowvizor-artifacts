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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
imul rax, rdi 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
adc ax, 9263 
test ebx, 1217161520 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], eax 
add dil, 64 # instrumentation
cmovs edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ecx 
not al 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 96 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 9 
movsx ecx, dl 
add eax, 1603680586 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 49 # instrumentation
cmovnp rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 106 
imul bl 
and eax, 1713238330 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
movzx dx, bl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 51 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 64 
cmovz dx, cx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rdi 
sbb rdx, rsi 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
and cx, si 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
cwd  
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdi], dx 
add dil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
sub eax, -1857342283 
jmp .bb_0.3 
.bb_0.3:
lea edx, qword ptr [rsi + rsi] 
xor ecx, -20 
test ecx, -2058888730 
add dl, al 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rbx] 
setle dil 
mov edx, -242382226 
cmovnle edx, edx 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -62 # instrumentation
bts bx, di 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
cmovz bx, si 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rcx] 
imul cx, si, 12 
btc cx, 18 
xor si, 108 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], si 
clc  
sub rdx, -99 
adc bx, 94 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdi] 
test ebx, -2035970959 
or rsi, rdi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -9 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
