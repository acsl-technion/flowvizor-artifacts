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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
cmp ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
cmovp edi, esi 
and ax, 13079 
or rcx, 30 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
sbb sil, -7 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 54 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 4 
btr di, di 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
nop  
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 41 
cmovnb rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor rax, -1398349464 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 90 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add eax, edi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
sbb eax, 1582953695 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 36 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -120 
sbb eax, 1740491227 
add rdx, rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -1 # instrumentation
sbb bx, cx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 43 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dil 
movsx rdx, dl 
nop rdx 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
neg al 
jmp .bb_0.5 
.bb_0.5:
add sil, 104 # instrumentation
seto cl 
cmovno di, di 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
cmovnp rbx, rdi 
xor rdi, 9 
xchg si, ax 
cmp ecx, 114 
btc eax, 31 
imul rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
