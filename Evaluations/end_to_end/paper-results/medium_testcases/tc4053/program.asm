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
lea rax, qword ptr [rip + .exit_0]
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
add dil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rbx] 
add sil, -81 
or si, ax 
cmp ebx, 92 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdi 
cmovnbe rsi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
btr bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
movsx bx, sil 
cmp sil, bl 
xor rax, 631529625 
adc rdi, -113 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edx 
and ax, -26238 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add dil, -10 # instrumentation
mov cl, sil 
cmovnle esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -53 
setnp cl 
sub esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rax] 
inc dil 
and al, dl 
btr ax, si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rsi] 
mov dl, dl 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
bts si, bx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
sbb ax, dx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edx 
bts edx, 221 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add dl, 65 
add dl, -9 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 70 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 45 
neg ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
