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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add dil, sil 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
btc eax, 172 
test bl, -91 
movzx di, dl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add rax, rsi 
or al, -14 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -103 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mov dil, sil 
imul edx, esi 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
setp al 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 113 # instrumentation
cmovs di, cx 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -100 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -6 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
mul sil 
add dil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
btc ax, 21 
add dil, -109 # instrumentation
cmovz rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdx] 
cmovns rsi, rax 
mov bx, si 
cmp eax, edx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 82 
and rax, 0b1000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
sbb ax, ax 
cmp eax, 1487317608 
cmp cx, bx 
cmovns ecx, edi 
lahf  
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
sub rax, -1072888868 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -57 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 55 
cmp cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
