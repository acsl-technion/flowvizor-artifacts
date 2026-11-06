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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
add dil, -105 # instrumentation
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 99 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -124 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rax] 
nop  
btr edi, 229 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 16 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 
cmovbe rdx, rsi 
cmp al, -99 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edx 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 117 
sub eax, 1428909129 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add dil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rcx] 
xor esi, esi 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
movzx di, al 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], 103 
sbb ax, dx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
dec edx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edi 
cmovnl rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -50 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
xchg rsi, rdx 
lea ebx, qword ptr [rax + rbx + 57052] 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 85 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
inc ebx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
imul rcx, rcx 
or rax, rax 
mov dx, bx 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
bt rdi, 109 
sahf  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
sbb di, -54 
inc rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 70 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
or dl, -100 
cmovb rdx, rdx 
movzx rdi, dx 
setbe al 
adc rsi, rdi 
cmovnbe esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
