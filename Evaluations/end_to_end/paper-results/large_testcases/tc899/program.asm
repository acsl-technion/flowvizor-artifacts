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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rcx] 
cmp dl, al 
mov bl, 97 
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -28 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
cmovp cx, si 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
neg bx 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
adc dl, dl 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], ax 
add ax, 111 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 2044486593 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rax] 
mul eax 
mul ax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
stc  
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 9 # instrumentation
cmovz eax, esi 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
setp dl 
or cl, dil 
mul bl 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add sil, -103 # instrumentation
cmovnle rax, rdx 
cmovo bx, dx 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
add rax, 1929137054 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdx] 
cwde  
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdx] 
imul di, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
cmp sil, -86 
cmp rcx, -86 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
setb al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
setnl al 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
btc rdi, rax 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
btc edx, 140 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add dil, -11 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 6 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
