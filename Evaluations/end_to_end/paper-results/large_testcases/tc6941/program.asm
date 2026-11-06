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
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -119 # instrumentation
setns sil 
sub rbx, -82 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -64 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 16 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 79 # instrumentation
sbb rsi, -38 
btc bx, si 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx], 25 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -6 # instrumentation
sbb cl, al 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -13 
cmp rax, 151356422 
cmp edx, -49 
and bl, -31 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -94 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rsi] 
cmovo rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -23 
setnp al 
btr ebx, edi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rcx] 
cdq  
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
sub bl, dl 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
setb dl 
setnl al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
movzx edi, al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -72 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 103 
jmp .bb_0.4 
.bb_0.4:
add sil, -83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -19 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 113 
setnb cl 
adc bl, 36 
movzx rdi, ax 
adc ax, 100 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
cmovs di, ax 
sets cl 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
imul eax 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rbx], dx 
add sil, -17 # instrumentation
mov si, dx 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
btr eax, 211 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rsi] 
bswap edx 
imul edx 
cmp al, dl 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
