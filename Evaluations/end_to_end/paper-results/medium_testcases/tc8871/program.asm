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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rcx] 
mov edx, -673435494 
not rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add si, -56 
cmovns si, si 
sbb al, 17 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 81 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
add rsi, rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -41 
nop rsi 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdi] 
adc rsi, 122 
sub edx, 123 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 99 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -114 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ebx 
sbb al, -117 
cwd  
sub rdx, 56 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
imul rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 238 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edx 
setnbe al 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
adc cl, dil 
cmovle ebx, eax 
bts rdx, rdx 
add sil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
cmovb dx, cx 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rax] 
movsx rcx, di 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], esi 
bswap eax 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
xor rax, 1115204709 
cmovz esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
