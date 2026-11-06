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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -63 # instrumentation
cmovnl cx, dx 
adc bx, si 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
test cl, 23 
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rsi] 
add rdi, 108 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
xchg rdx, rdx 
std  
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 37 # instrumentation
cmovbe edx, eax 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -35 
lea rax, qword ptr [rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
mov cl, bl 
bswap rax 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 236 
bts ebx, 121 
xor cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp di, di 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
setns al 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdx] 
test si, ax 
cmovb ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
setnl al 
jmp .bb_0.3 
.bb_0.3:
add dil, 98 # instrumentation
mov al, -38 
nop cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -19 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
add rsi, rax 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 105 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
sbb sil, -108 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rax] 
std  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 15 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ebx 
test rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
