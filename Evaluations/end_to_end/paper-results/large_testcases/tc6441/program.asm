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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], bx 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edx 
test cx, dx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], di 
cmovle rbx, rbx 
setnl cl 
and dil, -80 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 32 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 76 
cbw  
or sil, cl 
adc cl, al 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add dil, -31 # instrumentation
setle bl 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -28 
movzx cx, al 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], bx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
cmp eax, 836220657 
dec cl 
cmp eax, 1391719522 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 33 # instrumentation
movzx esi, si 
cmovnle edx, esi 
and rdi, 0b1111111111111 # instrumentation
add sil, 1 # instrumentation
setnz cl 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rsi 
sbb rax, -108 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
inc rsi 
xchg cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
or sil, -56 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -20 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 82 
add sil, -58 # instrumentation
cmovnle bx, cx 
imul dx, dx, -94 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi] 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add dil, 127 # instrumentation
cmovl cx, dx 
stc  
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -102 
sub bl, dl 
adc rax, 1073370590 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 105 
cmp eax, -39 
adc eax, 1361717688 
xor bx, -33 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
btr eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
