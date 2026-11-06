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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
lea rbx, qword ptr [rsi + rbx + 11813] 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
xor eax, -1537460806 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 19 
btc bx, di 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -19 
add bx, 3 
or bl, -106 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdi 
jmp .bb_0.1 
.bb_0.1:
and cl, al 
mul rcx 
add sil, -120 # instrumentation
cmovnle ecx, ecx 
not edi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
add al, dl 
cmovle edx, edi 
cmovb rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
xor eax, -1852859497 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rcx], bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul rdi 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add cl, -60 
sub ebx, 49 
cmovz rdx, rsi 
sub eax, ecx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bt rdx, 75 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -55 
bts rsi, 69 
add dil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rsi] 
test cl, dl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add sil, -62 # instrumentation
setbe bl 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
cmovnb ebx, eax 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
setno dil 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
movzx rcx, ax 
or ax, -27684 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
