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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
bts rcx, 189 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
sub al, al 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
imul rdx, rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -117 
adc ecx, ecx 
imul eax 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
sub al, 93 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdx] 
btr di, 37 
sbb bl, al 
or di, 31 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 0 # instrumentation
setnbe al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 105 # instrumentation
xchg bx, cx 
cmovo cx, ax 
and rax, -53 
setl dl 
setnbe sil 
test si, 30002 
cmovns rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 8 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 74 # instrumentation
adc edx, ecx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], bx 
and rbx, rax 
xchg ax, bx 
or al, -78 
cmovnle ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
