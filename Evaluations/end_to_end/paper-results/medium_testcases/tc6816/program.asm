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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
btc eax, 16 
sub ebx, -127 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rbx] 
setnz cl 
cmovb eax, ecx 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], 80 
movsx di, al 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], ax 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
cmp rbx, rsi 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
cmovo si, di 
xor eax, 1786519816 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], sil 
sub di, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add sil, -34 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
setnle cl 
cmovnz rdi, rbx 
adc si, cx 
cmp eax, -871175931 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
test sil, 72 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdi 
bt rax, rax 
mov cl, -43 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 115 
cmovz rdi, rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
btc cx, ax 
add sil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rdi, -109 
add rax, -59327831 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rbx] 
add dil, 41 # instrumentation
cmovs edi, edi 
sbb edx, edi 
add ax, -9210 
mov dx, bx 
adc dil, -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
