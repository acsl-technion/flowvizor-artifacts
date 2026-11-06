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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 1 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rbx] 
xchg ebx, eax 
sbb ebx, 108 
sbb ebx, 95 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
xor al, -6 
and si, di 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ebx 
sbb sil, -64 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rsi] 
movsx ecx, cl 
adc rax, rax 
imul dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 24 
cmovnbe ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
adc ebx, ecx 
mov bl, 84 
mov rbx, -7500599647863814222 
sbb ecx, ecx 
or al, dil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -57 
inc rsi 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
cmovnl esi, esi 
sbb rcx, 110 
setno al 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
mov bl, bl 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
sub rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
adc dil, -87 
or edx, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -15 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
not edi 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
add dil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdi] 
movzx ecx, bl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
imul rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
