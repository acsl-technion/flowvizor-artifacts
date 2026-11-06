.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 95 # instrumentation
adc sil, dil 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 101 
not edx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -62 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -15 
cld  
sbb rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 254 
xor ebx, -20 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
sbb di, 30 
jmp .bb_0.1 
.bb_0.1:
mul bx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rcx 
cmp rax, -212456958 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 118 
add sil, -3 # instrumentation
setb al 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
std  
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 99 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rax] 
add rsi, rbx 
movsx si, al 
sbb cl, -100 
cmovp rcx, rbx 
setle dil 
cmovns ebx, esi 
mul al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 122 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
xor eax, -1092591356 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 178 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], di 
xor bl, -60 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul al 
mov cl, dl 
cmp al, al 
and si, 0 
btr si, 225 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 125 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
