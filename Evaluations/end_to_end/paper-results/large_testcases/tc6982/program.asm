.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 203 
add ax, -13424 
movsx edi, al 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -42 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], esi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
test bl, cl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
jmp .bb_0.1 
.bb_0.1:
bt rdi, rsi 
btr bx, si 
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdi] 
cmovs esi, ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
sbb al, bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
not cl 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
lea edx, qword ptr [rsi + rbx + 64477] 
btc edi, 23 
xchg eax, eax 
sub eax, 430058879 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rcx] 
add sil, 81 # instrumentation
sbb sil, dl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
add di, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdi] 
seto bl 
imul eax 
adc di, ax 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdi] 
sbb bl, -125 
setp bl 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -50 # instrumentation
cmovb di, si 
xor edx, ecx 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
bt di, bx 
bt rcx, rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx] 
add sil, -36 # instrumentation
cmovnp rdx, rdx 
setb dl 
cmovbe bx, si 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
cmovnl dx, cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -47 
setno dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdi 
setns cl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 16 
add sil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rbx] 
cmovp si, si 
sbb bx, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
