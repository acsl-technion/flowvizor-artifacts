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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
bts edx, eax 
sub sil, -70 
and rdx, -97 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
cmovp edi, edx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
nop rsi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 90 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ecx 
cmp cx, di 
bt rbx, 63 
cmp eax, -1895073084 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
add eax, -475705576 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rbx] 
setle cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
adc rbx, rcx 
cmp al, 22 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rsi], ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -58 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
sbb rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
cmovns edi, edx 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
add ecx, edx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
btc edi, 38 
bts rsi, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 26 # instrumentation
cmovnb ebx, edi 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], bx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -83 
cmp sil, 115 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
movsx esi, dil 
or al, -35 
test edx, eax 
test eax, 233708895 
adc rbx, 127 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi], -59 
adc rsi, 126 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
