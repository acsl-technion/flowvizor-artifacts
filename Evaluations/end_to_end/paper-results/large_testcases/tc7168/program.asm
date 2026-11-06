.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
add ecx, eax 
btc rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
xchg rbx, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -1 # instrumentation
cmovnl ecx, edx 
xchg bl, al 
btr edi, eax 
setbe cl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
sbb sil, 43 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 74 
mov rsi, -1608023673297904992 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rax], ax 
add sil, 11 # instrumentation
mov ax, di 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rbx] 
sbb al, 32 
or rdi, rdx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -16 
setbe al 
or rax, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -67 # instrumentation
setnp cl 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rsi 
sub bl, al 
adc rbx, -121 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 129 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 115 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 80 
neg di 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], si 
dec dx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -94 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
cmovbe rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dil 
sahf  
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 6 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], bx 
test edx, ecx 
add cx, 20 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], ecx 
jmp .bb_0.6 
.bb_0.6:
add eax, 1893992846 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -23 
add eax, -157382686 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rbx], eax 
cmovnb dx, di 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 99 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -66 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rbx] 
cmovl di, ax 
sahf  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
xor edi, ecx 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
cmovle edi, edi 
lea esi, qword ptr [rcx + rcx] 
add rbx, 47 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdi 
adc sil, 59 
or ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
