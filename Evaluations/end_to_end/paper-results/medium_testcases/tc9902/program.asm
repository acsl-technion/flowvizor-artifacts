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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdi] 
cmp bx, 66 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ebx 
adc bl, cl 
cld  
sbb ax, ax 
add bl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bts rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], ax 
or eax, -1308372607 
add cl, sil 
sub dil, dl 
setnz bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
btc di, 157 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -112 
lahf  
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 65 
cmp al, cl 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdx] 
setb al 
cbw  
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xor ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
or dl, cl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
setb al 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -57 # instrumentation
bswap rsi 
cmovns bx, si 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
lea rax, qword ptr [rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -64 # instrumentation
setz cl 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rax] 
or al, cl 
cmovo rdx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rdx] 
imul cx, di, -117 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 241 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], si 
xor esi, ecx 
and cl, al 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
