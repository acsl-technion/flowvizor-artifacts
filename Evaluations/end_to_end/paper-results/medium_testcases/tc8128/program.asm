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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111111 # instrumentation
add dil, -2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdi] 
adc dx, 55 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 105 
or dl, 1 # instrumentation
add sil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add al, bl 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
test di, di 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
sub cl, al 
and ebx, edi 
sub dl, al 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], eax 
add sil, -44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
xor si, dx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
and cl, -68 
inc bx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdi] 
or al, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -85 # instrumentation
cmovbe ebx, ecx 
sbb sil, 16 
sbb al, -91 
cmp sil, -33 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1782391964 
or dl, sil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, -63 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edx 
sbb al, 55 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rsi], eax 
adc si, 105 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdi] 
movsx esi, al 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
