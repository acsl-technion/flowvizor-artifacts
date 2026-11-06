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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -10 # instrumentation
adc dl, -43 
setz bl 
bswap eax 
mul dl 
adc cl, bl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 172 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rax 
xchg edx, eax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ecx 
movsx bx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -35 
or cl, dl 
sbb ax, 17447 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -91 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
neg bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdx] 
and al, -97 
cmovnz rsi, rbx 
inc bx 
sbb dil, 115 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -191930277 
test eax, 1989833800 
xor sil, 83 
setnbe cl 
or edx, 1 # instrumentation
add sil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 103 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub dil, 86 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 47 
adc dil, cl 
xor rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
dec al 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], ebx 
or rdx, 22 
and rdx, 0b1111111111111 # instrumentation
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdx] 
bswap rcx 
sub esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
