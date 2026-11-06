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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, -101 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rcx], dx 
and rax, 1183495480 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
cmovnl rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 78 
adc dx, dx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
mul ax 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -39 # instrumentation
setb dl 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rcx 
inc bx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -57 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
setnz al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 9 
nop  
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
xor al, bl 
cmovnbe ecx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rax] 
cmp rcx, rcx 
or dil, sil 
sbb bl, -57 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 113 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rbx] 
and ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
dec al 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 203 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
or rax, 372452105 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, -111 # instrumentation
adc si, dx 
test ebx, -1115803627 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 39 
cmp bl, bl 
cmp rdi, -58 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rcx] 
or rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rax] 
cld  
bts rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rsi] 
imul ax, bx 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
