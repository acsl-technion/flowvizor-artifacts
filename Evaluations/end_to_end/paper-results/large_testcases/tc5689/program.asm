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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and bl, -10 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rax 
setp bl 
setz dl 
bts cx, di 
adc dx, -103 
and esi, -23 
cmovnbe edi, ebx 
or rax, 448806135 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dil 
jmp .bb_0.1 
.bb_0.1:
sub rdx, 117 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdx] 
and ax, 77 
adc rsi, 74 
not edi 
not esi 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rbx] 
sub al, 104 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test rax, 805092969 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add sil, 58 # instrumentation
cmovnl rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
lea cx, qword ptr [rax + rax + 55225] 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 17 
setnb cl 
xor cx, 52 
test sil, cl 
btc rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -122 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add sil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
btc cx, 68 
or rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1140149776 
movzx rdx, al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 36 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -69 
bts edi, 45 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 49 # instrumentation
cmovs bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 164 
not rdx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -64 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
movsx rcx, cx 
add al, 99 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
movsx ebx, sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
add sil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -104 
nop ax 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
xchg al, sil 
setns sil 
movsx edi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
