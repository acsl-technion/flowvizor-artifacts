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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
mul al 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 82 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
nop eax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
cmp rax, 1532243702 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], 32 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdi] 
bts di, 5 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rax 
movzx dx, cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], ax 
cmp rbx, -8 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rax 
cmc  
sub ax, 28101 
adc al, 38 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rsi] 
sub ax, 14567 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], cx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -111 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add sil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 146 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 100 # instrumentation
cmovnl eax, edi 
cmovnle edi, edi 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 41 
or eax, 708100281 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
imul bl 
add sil, 124 # instrumentation
adc dl, al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
mul edi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -106 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 54 
cmovbe dx, bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
nop di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdi] 
movsx cx, al 
xchg rbx, rdi 
cmp ax, -19763 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
