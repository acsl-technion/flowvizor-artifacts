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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 2 # instrumentation
adc ax, -26271 
not esi 
xor cl, 107 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -121 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], di 
mul sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
nop rbx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add sil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 30197 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rcx] 
or dl, 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
cmp sil, 11 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rsi], ax 
movsx bx, cl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 41 
add eax, -349340926 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdx] 
add dil, -38 # instrumentation
setnbe sil 
or dil, -46 
sub edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 149 
jmp .bb_0.3 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add sil, 105 # instrumentation
cmovp ax, bx 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
movzx edi, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
seto bl 
movsx esi, al 
and al, 86 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
inc cl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and dx, si 
add dil, -10 # instrumentation
lahf  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
cmovnbe rax, rdx 
cmovnz rdx, rsi 
sub ax, -7161 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 11 
add ax, -16506 
imul edx, ecx, -16 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
movzx rbx, cx 
xor ebx, edi 
inc ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
