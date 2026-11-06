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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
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
stc  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
cmovnle edi, edx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -74 # instrumentation
sbb di, 3 
sbb si, 40 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 32 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 87 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
movsx esi, al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 43 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 61 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], 78 
sub al, bl 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edx 
test ecx, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
lea rdi, qword ptr [rdx + rdx + 6805] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 147 
add dil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 182785402 
cmovnp dx, ax 
inc dl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -55 # instrumentation
not cl 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
adc sil, dil 
or cl, 48 
cmovs dx, ax 
adc rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
inc bl 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -78 # instrumentation
cmovns eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -76 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
bt di, 52 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
test rcx, -361556202 
bts ebx, ecx 
add dil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
mov bl, -27 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -68 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -79 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
cmp bl, 123 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ebx 
lea ecx, qword ptr [rbx + rax] 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
xchg rdi, rax 
cmovnz rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
