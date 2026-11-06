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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
or si, 47 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
not di 
xor rax, 1564304316 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 209 
sbb dil, dl 
cmovns ecx, edi 
test dl, 95 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
or ax, 18601 
dec di 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdi] 
setnl sil 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 10 
cbw  
inc dl 
and eax, 822753613 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], sil 
setz al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -19 # instrumentation
cmovp rdx, rcx 
cmovnbe cx, cx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rsi 
test dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
bt ax, cx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], -107 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 12 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
sbb dil, 63 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rcx] 
and al, 17 
adc rax, -2071473455 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], ax 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
test rdx, 940349447 
cbw  
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 122 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
btc si, cx 
imul edx, ebx, -87 
add dil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 188 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
sub ax, -18016 
add rax, -124 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
