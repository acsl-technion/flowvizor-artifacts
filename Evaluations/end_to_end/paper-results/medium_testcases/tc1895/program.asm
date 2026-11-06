.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 382140554 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
cmovnl edx, ebx 
xchg bl, al 
dec eax 
add sil, 126 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], dx 
jmp .bb_0.1 
.bb_0.1:
add dil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rax] 
adc dl, cl 
cmovle eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rbx] 
neg ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
add sil, 5 # instrumentation
setnb bl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -88 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rbx] 
test ax, -21605 
setnbe bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 82 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rbx 
xchg rdi, rax 
sbb eax, 929637143 
mul dl 
xor ax, bx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdi] 
cmovnl edx, ebx 
sub eax, 501734151 
cmovns di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rcx] 
movsx cx, dl 
adc ebx, ebx 
cmovb cx, ax 
movsx ebx, cl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 19 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
btr rax, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
