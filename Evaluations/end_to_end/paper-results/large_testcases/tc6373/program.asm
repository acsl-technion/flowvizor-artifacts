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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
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
add dil, 34 # instrumentation
setno dl 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rbx] 
xor rax, -293809390 
sbb ecx, -6 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
add dil, -8 # instrumentation
mov bl, al 
setp bl 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ebx 
xor cx, 127 
or al, cl 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -56 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -106 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], 108 
cmovno bx, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -25 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rbx] 
nop dx 
xor dl, 85 
movzx eax, al 
cmp di, -75 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dil 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], di 
setnp sil 
or rax, 8 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 133 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], dx 
test cl, -15 
add rax, -79 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 217 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 41 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 830270960 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 90 
jmp .bb_0.5 
.bb_0.5:
add dil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
cmp al, -111 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -28 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -106 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
cmovnz ebx, edx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], dx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdi] 
add dil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
