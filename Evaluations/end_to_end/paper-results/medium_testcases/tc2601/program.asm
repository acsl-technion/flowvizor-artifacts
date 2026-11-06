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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 3 
setz cl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
xor dl, -4 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
cmovs ax, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
xor rax, 1264544867 
and rsi, -66 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
movsx rdx, al 
add al, dl 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rcx 
cmovnz edi, edi 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], di 
bswap rax 
dec rsi 
sbb ax, 4497 
jmp .bb_0.2 
.bb_0.2:
add sil, -100 # instrumentation
cmovns bx, ax 
xor al, -15 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
add dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
or ax, 22523 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 3680 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
sub rsi, rbx 
cmovnb rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add sil, 118 # instrumentation
cmovnl rdi, rcx 
cmp bl, al 
test esi, -1976855994 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx] 
add dil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
setno cl 
add rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rcx] 
movzx edx, bl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rcx 
btc si, 219 
dec cl 
and dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
