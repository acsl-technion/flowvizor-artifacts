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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
cbw  
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
xor dil, 46 
and cx, cx 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdx], bx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 54 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 100 
cmovns rax, rcx 
add eax, 1615214730 
cmovnle si, cx 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor ax, 32046 
btr edx, edi 
adc rax, -1800718228 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
adc al, -109 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
sbb dx, si 
adc rax, 818452160 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
dec dl 
cmovns bx, di 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 75 
cmovnle eax, ecx 
nop rax 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
cmovo rdi, rsi 
cmp sil, 56 
setz dil 
setno dil 
setnp al 
test rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
or dil, 125 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
inc bl 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 40 # instrumentation
cmovb eax, edx 
cmp dil, 73 
bts ax, si 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add dil, 102 # instrumentation
cmovnb esi, esi 
nop  
cmovns rax, rdx 
cmc  
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
