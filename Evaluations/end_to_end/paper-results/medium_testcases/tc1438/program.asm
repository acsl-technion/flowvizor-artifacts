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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or sil, -29 
setnl sil 
cmovnl rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rax] 
sub rsi, rcx 
setle al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
add eax, -1468942582 
adc rcx, -92 
xor si, bx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
btc eax, 252 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdi] 
btc rsi, 69 
add bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp dl, -121 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
setb sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -3 
bswap ecx 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], 70 
mov edx, 1083859783 
btr edi, eax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], sil 
or dl, 1 # instrumentation
add sil, -85 # instrumentation
setl dl 
sbb al, -18 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
movsx rbx, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -11 # instrumentation
cmovz rbx, rax 
cmovnle esi, ebx 
cmovz dx, bx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -113 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
mul bl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
movsx si, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
