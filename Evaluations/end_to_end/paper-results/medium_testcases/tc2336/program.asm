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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
movzx ecx, sil 
cmovb eax, eax 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -4 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdx] 
add dil, -51 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 126 
add rdx, 4 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 187 
cmp ax, -13314 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 125 
setz dil 
cmovle esi, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add dil, 126 # instrumentation
setp bl 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdi] 
adc dl, cl 
imul rdi, rax 
add sil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
btc rbx, rax 
add sil, -100 # instrumentation
setno bl 
cmovnb rbx, rdx 
adc ebx, 123 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add dil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
xchg edi, esi 
sub bl, -60 
btc rdi, rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 17 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
imul di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
