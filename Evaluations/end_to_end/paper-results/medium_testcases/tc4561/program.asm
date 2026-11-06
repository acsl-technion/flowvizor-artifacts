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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
or dl, 1 # instrumentation
add dil, -55 # instrumentation
adc bx, -14 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], si 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], dx 
xchg eax, eax 
cmp al, cl 
or bl, -95 
or ax, 7 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rbx 
test eax, 340363108 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul edi, ebx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rbx], di 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
cmovp ax, di 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
or rdi, 68 
cmovnbe si, si 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 78 
add dil, 111 # instrumentation
cmovp rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], -72 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 95 
adc cx, dx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
test si, 27099 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 255 
test cx, -32330 
xchg bx, bx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ecx 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -38 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], si 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 213 
nop ax 
xor dl, al 
bswap rbx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
std  
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
