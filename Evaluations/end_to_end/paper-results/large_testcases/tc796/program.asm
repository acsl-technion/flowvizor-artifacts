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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add sil, 109 # instrumentation
cmovns rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
adc si, di 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 97 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
imul ebx, ecx 
imul cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
and rax, 26850130 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 20 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rsi 
and rdi, 104 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdx] 
imul cx, si, -109 
and rax, 0b111000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rsi] 
neg cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
mov rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rcx] 
xchg dil, cl 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub ax, 19654 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
btr bx, 243 
add sil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rsi] 
setno al 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
sbb rsi, 76 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -117 
mul bx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
test dil, cl 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
cwde  
sub edi, edi 
cmovnl si, di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
bswap eax 
neg dx 
movsx rsi, al 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
xor rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 168 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 59 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 85 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1467992091 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
xchg edi, edi 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
