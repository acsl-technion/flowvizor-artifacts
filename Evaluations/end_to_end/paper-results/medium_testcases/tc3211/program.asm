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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sub dil, 105 
lea ecx, qword ptr [rcx] 
setno dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -119 
sub bx, dx 
cmovp rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul ax 
adc ax, 3588 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
xor sil, dil 
btr rax, rbx 
add sil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -63 
mov rax, rdi 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
add cl, dl 
sbb cl, dil 
sub bl, bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rax] 
add sil, 119 # instrumentation
cmovnl di, cx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
add ax, -26777 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -50 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
test rdx, 1731514614 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 47 
btc di, si 
add sil, 99 # instrumentation
cmovnl edx, ebx 
imul rax, rcx, 54 
xor ax, 26089 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rax], di 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rax 
add dl, cl 
test cl, 109 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 122 
add dil, -117 # instrumentation
cmovnle edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
