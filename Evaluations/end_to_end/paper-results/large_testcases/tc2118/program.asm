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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -127 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, -67 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -124 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rcx 
adc edi, 9 
or bl, 96 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
add edi, ecx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 89 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 232 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dil 
cmovno edx, esi 
cmovbe rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 10 
sbb eax, -1001671092 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdi 
cmovnl si, si 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 26 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
dec eax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 4 
sub si, cx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
add sil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rax] 
xor cx, 113 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
setl bl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 74 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
mul dl 
sub esi, 77 
btc esi, edi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
cmp ax, 32216 
cmp rax, -1437673617 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdi] 
mul cl 
or cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 240 
or al, 123 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
add eax, 129973286 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
bts cx, dx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 116 # instrumentation
sbb ebx, -106 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 210 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 115 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
inc cl 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
