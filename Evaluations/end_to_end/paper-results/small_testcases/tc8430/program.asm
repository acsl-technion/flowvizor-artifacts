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
btc ax, 62 
add dil, 64 # instrumentation
cmovp rax, rsi 
setnb bl 
cmp ax, 15024 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
stc  
test rdx, rdi 
cmovnp dx, di 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
add edx, 122 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -58 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bt dx, 109 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -15 
add bl, al 
mov esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -79 
neg si 
add cx, -3 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rbx] 
sub bl, 82 
test cl, dil 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
btc esi, ecx 
add dil, 56 # instrumentation
cmovno edx, ecx 
and al, 41 
test esi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 45 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
