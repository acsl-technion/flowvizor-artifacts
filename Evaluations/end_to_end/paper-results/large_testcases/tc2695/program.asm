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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], si 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 235 
and bl, cl 
setz dil 
cmovnb dx, di 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -65 
and bl, bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -63 
mul eax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 142 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -60 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 98 
bswap rax 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
adc ax, 3733 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rbx 
or al, 9 
mul ax 
seto al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
movsx si, al 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 166 
add dil, -88 # instrumentation
setno bl 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
sbb rdx, rbx 
or ebx, 32 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 137 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 89 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdx] 
sub esi, esi 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 97 # instrumentation
cmovnbe edx, ecx 
mov dx, si 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], bx 
or rdi, rdx 
adc rdx, -54 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -99 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 9 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], dx 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdi] 
sub rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, -111 # instrumentation
setl cl 
or ax, 11843 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add dil, 39 # instrumentation
cmovo rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 10 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdx 
imul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
