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
xor al, 12 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 212 
add dil, 77 # instrumentation
cmovp rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], esi 
cmovnp si, cx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
cmovnl rdi, rax 
not dl 
and al, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdi] 
xchg rbx, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test di, cx 
xchg si, bx 
cmovs rcx, rdx 
test dil, cl 
test ecx, eax 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
add al, al 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 109 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
xor ax, dx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
btc rsi, 75 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 136 
btr rbx, rbx 
add sil, 0 # instrumentation
setnp al 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
cmovs rax, rdx 
adc rdx, -110 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
