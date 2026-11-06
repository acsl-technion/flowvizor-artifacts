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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 55 
clc  
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], ax 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -71 # instrumentation
cmovs eax, ebx 
cmovo eax, edi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], si 
xor dil, 49 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -71 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
sbb si, dx 
sub rax, 1018059945 
imul bx, ax, -52 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
test bl, bl 
add sil, -71 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
cwde  
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], eax 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 123 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
imul ebx 
add dil, -119 # instrumentation
cmovz bx, cx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and eax, 1090220575 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -89 
cmc  
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
cmp rcx, 72 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rdx, -67 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 78 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 174 
add sil, 44 # instrumentation
cmovnbe rsi, rsi 
cmovns bx, ax 
and ecx, edi 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
cmovnle esi, esi 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
dec esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
or rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rsi 
imul rax, rax 
add sil, 0 # instrumentation
cmovle ecx, edx 
adc al, -88 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -5 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rax 
adc al, -5 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
add sil, 42 # instrumentation
sbb eax, -928542587 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
and cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
