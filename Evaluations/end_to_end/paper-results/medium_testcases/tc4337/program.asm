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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -21 # instrumentation
sbb ax, dx 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rbx] 
cmovnle eax, eax 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rax] 
sbb ebx, 60 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dil 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], dx 
btc edi, 149 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 80 # instrumentation
adc si, 80 
sbb bl, -92 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
bt ax, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
adc ecx, -92 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -41 # instrumentation
std  
setp al 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
setno bl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 38 
add dil, 61 # instrumentation
movsx si, dl 
cmovs rdi, rax 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 125 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
xor bl, al 
add bl, 61 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -73 
inc bl 
nop rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
not ebx 
dec dl 
cmovnbe esi, eax 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -2054143485 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 157 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
