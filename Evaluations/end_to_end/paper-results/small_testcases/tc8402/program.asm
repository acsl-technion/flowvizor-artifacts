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
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -87 
sbb sil, 29 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ecx 
sub di, -71 
xor rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdx] 
and eax, 297274962 
sbb ecx, -105 
adc bx, di 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
xor rcx, 20 
cmovs cx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rcx] 
setle al 
cmp bx, bx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
cmovnle ebx, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
test ebx, eax 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 175 
add dil, 22 # instrumentation
setnl al 
bt si, 26 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 82 
or ecx, ecx 
mov rdx, rsi 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edx 
add sil, 72 # instrumentation
cmovp eax, ecx 
btr cx, bx 
adc eax, -1110698917 
cmp rax, -1978976293 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
