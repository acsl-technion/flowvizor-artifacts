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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
btc edi, edx 
sub eax, esi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 29 # instrumentation
setp dil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
sub dil, 93 
cmovnle edi, esi 
adc sil, dl 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 7 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 106 
and ebx, ecx 
movzx edi, sil 
btc bx, 5 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
test bx, 19555 
sub eax, 1646312521 
cmovnz rax, rcx 
btr rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -79 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 54 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 70 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -60 
setb bl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -11 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 124 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
mul edi 
cmp dl, cl 
cmovbe bx, ax 
cmovnle ecx, edi 
cmp rbx, rdi 
and esi, 13 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and al, 103 
mov ax, dx 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax], -101 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
movsx ecx, dil 
add eax, 573117259 
and rdx, 66 
cmc  
and rcx, rcx 
cdq  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
bts rcx, rax 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rcx], bx 
xor ebx, -53 
btc rax, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], ax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
cmp rax, 1669404 
jmp .bb_0.7 
.bb_0.7:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
nop rbx 
cmovz eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
