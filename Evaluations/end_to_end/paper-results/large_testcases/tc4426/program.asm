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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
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
xor bx, si 
cmovo di, di 
adc rax, 2011793657 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -93 
xchg rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 203 
btc rsi, rcx 
mul sil 
add sil, 77 # instrumentation
setle dl 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rax] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and al, 37 
sub bx, 73 
imul dx, si, 44 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 37 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rcx] 
setle dl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 2 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
add ax, -23123 
add rbx, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -115 
sbb rax, 519436397 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
test rsi, -515662220 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
sub bl, -50 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or dx, 1 # instrumentation
cmp esi, -40 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add sil, -6 # instrumentation
cmovp edi, eax 
cmovnl rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
mov sil, -118 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 23 
dec cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
mov al, -62 
lahf  
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, -105 # instrumentation
sbb rsi, -37 
and dil, -18 
setle dl 
cmovo rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rsi] 
bt dx, 198 
sahf  
mov bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
imul dx, ax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
