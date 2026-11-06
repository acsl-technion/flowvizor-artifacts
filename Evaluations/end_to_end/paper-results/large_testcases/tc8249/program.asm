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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -112 # instrumentation
lea ebx, qword ptr [rdx + rdi + 52165] 
cmovle cx, ax 
and bl, dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
cmp sil, 125 
nop rcx 
inc cl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
lahf  
test sil, 0 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rsi 
cmc  
bt rdi, rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
dec cl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
cmovp esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -22 
std  
clc  
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 103 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
sbb al, -83 
inc bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rcx] 
add sil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rdx] 
and rcx, 12 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], cx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
setp cl 
setns bl 
cmovb ecx, ecx 
nop ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 97 
add dil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
cmovo rcx, rsi 
xchg rcx, rax 
neg ebx 
adc bx, dx 
add dil, -60 
btc ebx, 152 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
neg cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
btr ax, 130 
and bl, dl 
and rdi, -110 
test al, cl 
jmp .bb_0.5 
.bb_0.5:
and ax, -14786 
add rax, -1312546601 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -85 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 27 
clc  
setnle dl 
cmovo ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
