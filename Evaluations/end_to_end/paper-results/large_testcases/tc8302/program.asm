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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
neg dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -43 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
setno sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rbx] 
setz dl 
and cl, al 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
cdq  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 9 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
cmovs ecx, esi 
cmovbe rbx, rdx 
not al 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], dx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -123 
cmovnb edx, eax 
bts rbx, 16 
bt dx, 169 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 32 # instrumentation
sbb bl, 68 
stc  
sbb al, cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 19 
or bx, -123 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
and ax, si 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1654344370 
or cl, cl 
test bx, 12172 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 113 
setns cl 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ecx 
add dil, -112 # instrumentation
seto dl 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
btr rcx, rsi 
setz dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 7 # instrumentation
cmovnp ebx, edi 
cmovle rcx, rbx 
mul bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rcx, -49 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdx] 
cmovp ebx, ebx 
cmp rcx, 12 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
movsx ecx, cx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
