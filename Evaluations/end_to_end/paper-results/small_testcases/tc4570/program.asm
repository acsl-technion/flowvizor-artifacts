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
add sil, 117 # instrumentation
cmovnbe esi, esi 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
bswap rcx 
lahf  
cmovnz si, bx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 20 
or bx, -6 
movsx rdx, dx 
stc  
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdi 
btc di, bx 
add sil, -33 # instrumentation
cmovnl edi, edi 
sbb eax, ecx 
mov cl, -126 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
xor sil, 0 
setl al 
cmovb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -90 
dec esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
setl dl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 80 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 133 
sbb di, 35 
xchg si, di 
cmp dil, 22 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -88 
cmovnb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
