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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
neg dl 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rax], rax 
test eax, ecx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
btc rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
test al, al 
sbb sil, 44 
xor dl, dl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 180 
neg rbx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
sub eax, 88 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
setnz dl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ecx 
add dil, -13 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 52 
cmovns rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rcx 
imul dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdx] 
test cl, 116 
cmovnbe rdx, rdx 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
cmovnz di, bx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 57 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 43 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
sub bl, bl 
and si, -23 
dec rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 48 
add dil, 5 # instrumentation
cmovns rbx, rax 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 140 
cmovb rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 13 
jmp .bb_0.5 
.bb_0.5:
add dil, 9 # instrumentation
mov al, 54 
adc rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
test rax, rcx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
dec sil 
cmp edx, -56 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
