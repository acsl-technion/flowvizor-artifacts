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
xor al, -71 
setnle sil 
cmp dx, -71 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -24084 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rbx 
or al, 52 
cmovns edi, ebx 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
add di, -28 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rbx] 
cmovb rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
sahf  
cmovns edi, ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rcx] 
add sil, -1 # instrumentation
cmovnl ax, di 
btc di, dx 
add sil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
or si, 50 
cmp ax, ax 
movzx esi, cl 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
neg sil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
