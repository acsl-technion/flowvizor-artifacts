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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add dil, -67 # instrumentation
mov bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -101 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mov rdi, 3059041719787818371 
imul edx, edi, 86 
not cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -109 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rcx 
cmovbe ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
cmovo rsi, rcx 
xor ax, 13363 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -103 # instrumentation
setnz al 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], cx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
movzx cx, al 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
bts rbx, 181 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 39 
adc bl, 106 
movsx edx, al 
sbb di, 67 
btc rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rbx 
add dil, 37 # instrumentation
cmovnl di, si 
bts ax, 74 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -90 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], esi 
cmovno rbx, rax 
sbb eax, 111 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -201332369 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
test ax, 31088 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -117 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 92 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, -20 # instrumentation
setnz al 
sub sil, -100 
cmovnbe dx, bx 
and bl, -8 
btc ax, 184 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 234 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 103 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
setle sil 
setz sil 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
