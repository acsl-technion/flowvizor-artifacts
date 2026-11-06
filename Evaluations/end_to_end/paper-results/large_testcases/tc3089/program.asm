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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 214 
cdq  
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rsi] 
adc dl, dil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdi 
bts di, 75 
add dil, 78 # instrumentation
cmovnp rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rsi] 
setnp bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 101 # instrumentation
sbb rsi, -54 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
imul di, bx, -94 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -44 
setnb bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rax] 
sub rax, 77 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 625710617 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mul bl 
add dil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdx] 
cmovz ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
setbe cl 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rax] 
xor rax, 2015662859 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -89 
seto dl 
cmovo bx, ax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 150 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], dx 
sbb rdi, 83 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 126 
mul edi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -84 
cmovns edx, esi 
and ax, si 
neg ebx 
cmp edi, 49 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], cx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
cmc  
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
cmp ebx, eax 
xor ax, -30917 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
sbb rax, -622267555 
test al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
