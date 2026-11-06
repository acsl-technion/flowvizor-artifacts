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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -36 # instrumentation
setb dil 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdi] 
sub esi, ecx 
bts dx, 107 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx], 28 
add sil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 19 # instrumentation
setle cl 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 214 
neg dl 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -45 # instrumentation
nop rbx 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdx] 
setnp bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rcx 
neg eax 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rcx 
cmovbe esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rax 
nop rcx 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rax 
adc sil, 29 
adc al, -109 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
dec rax 
xchg cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edx 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ebx 
cmovo rax, rcx 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rax] 
add al, 73 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 242 
adc bl, dl 
cmovz si, dx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 14 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rcx] 
or cl, dil 
imul rax 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdx] 
sub rax, -1155204808 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 32 
cmp dx, bx 
test ebx, 17408051 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add dil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rbx] 
cmp rsi, rsi 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
