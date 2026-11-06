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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12552], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12560], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12568], rax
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
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], edi 
setle cl 
setz dl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 91 
add dil, 56 # instrumentation
cmovnp cx, ax 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rsi 
setle al 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 140 
xchg al, al 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rcx], ax 
setbe bl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -737289148 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 17 
add sil, -81 # instrumentation
cmovp ecx, esi 
mov sil, dil 
lahf  
btc rcx, rsi 
add ax, dx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
bt rdi, rax 
sbb di, 95 
btr ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 9 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add cl, cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and ax, -9337 
cmc  
imul rbx 
movzx cx, bl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
test cx, 23985 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 112 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rax 
xor rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
btc edx, 161 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 28 # instrumentation
cmovp edi, edi 
cmovnle rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -2483 
setnl al 
movzx esi, cl 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdx, 0b11000 # instrumentation
add rdx, 0b11000011110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
cmovnl ax, si 
mov edx, edi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -56 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
bts dx, di 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
dec dx 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], ax 
cmp rdi, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000100010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add dil, 90 # instrumentation
setno dl 
cmovnb rdi, rbx 
stc  
cmovnl edx, ebx 
sub esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
