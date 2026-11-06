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
add sil, 44 # instrumentation
sbb rax, -1863042110 
add rdx, 45 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add dil, -28 # instrumentation
sbb dil, -50 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rcx] 
and sil, -103 
mul dl 
imul edx, ebx 
xor edi, edx 
cmovnl ecx, edx 
cmovs di, dx 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rcx] 
sbb si, di 
setnb cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
stc  
adc cx, cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -6 # instrumentation
sbb rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
cmp rax, rsi 
cmovnp ecx, eax 
btr ax, 123 
test cl, cl 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 109 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add dil, -66 # instrumentation
cmovb edi, edi 
cmovnbe rsi, rbx 
cmovb rax, rdi 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
