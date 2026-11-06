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
add dil, -79 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
movsx edx, al 
test dl, -91 
cmovno ecx, edi 
inc si 
imul rdi, rdi, 82 
test al, al 
xor ebx, edx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and si, 61 
cmp rsi, 112 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 79 
inc ecx 
adc ax, -17192 
cmovnp bx, ax 
sub rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -68 # instrumentation
cmovb ax, cx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
bts si, 122 
or rax, 136846256 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rbx] 
add rax, 827219449 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdi] 
add ax, -14810 
sbb sil, dl 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
