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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
inc rcx 
xor ax, -24428 
or rsi, -7 
sahf  
movsx rdx, sil 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 126 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -91 
cmovnp ebx, eax 
add al, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], esi 
not rcx 
test rax, -1064591030 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul ecx, edx, -70 
add dil, 6 # instrumentation
setnz al 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1269816545 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
sbb rdi, 40 
cmovnbe di, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
cmovs ax, dx 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], di 
setp dl 
xor cl, sil 
cmovnl di, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
stc  
add cl, bl 
cmp ax, 2352 
adc dl, 17 
or eax, -67582336 
cmovnbe ebx, eax 
cmovle rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
