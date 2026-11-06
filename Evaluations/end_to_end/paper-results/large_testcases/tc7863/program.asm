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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and di, 16 
and rax, -1230796777 
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 52 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdx] 
sub dl, cl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
nop rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -61 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 85 # instrumentation
cmovnb edi, ebx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], cx 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx], -86 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 96 
cmovl di, si 
bt rdx, 46 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 129 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -103 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rax 
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 6657 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 81 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
bts ebx, eax 
cmovz ecx, edi 
and sil, 67 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add dil, 70 # instrumentation
cmovno rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -22 
setnl dil 
jmp .bb_0.5 
.bb_0.5:
add dil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdx], dx 
and cl, cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
cmp al, dl 
sbb rax, 361718834 
sub ax, -71 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdi] 
bt rdi, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
add sil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rdi], cx 
setnbe al 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
