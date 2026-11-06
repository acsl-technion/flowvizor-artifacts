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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
mul rdx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -990605108 
btr di, 62 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
cmp rbx, 85 
cmovs rdi, rax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 93 
sbb cl, al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -97 
or al, -66 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 147 
jmp .bb_0.1 
.bb_0.1:
add rcx, rcx 
cmovle rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rbx] 
add cl, cl 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -49 
or rax, 601130654 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 126 
add sil, 23 # instrumentation
cmovnl rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
cmovns si, cx 
jmp .bb_0.2 
.bb_0.2:
xor eax, -1095552554 
mov eax, 1998892998 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 42 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], sil 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -76 # instrumentation
movzx esi, al 
cmovnl dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 153 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 118 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rax] 
setns dl 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 30 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rsi] 
cmovnle edi, esi 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
test cx, dx 
or ax, -18445 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
or eax, -1101849538 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, -47 # instrumentation
adc esi, 46 
mul bl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
setb sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdx] 
not al 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edx 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
