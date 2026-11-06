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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 22 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
cmovnz si, ax 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 83 
add rcx, -95 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
std  
imul rax, rcx 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
sbb rdx, rdi 
nop dx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 40 
cmovb si, ax 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ebx 
add sil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
lahf  
bswap rdi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -91 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -2093908454 
stc  
mul rax 
std  
nop ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rax], bx 
add dil, -89 # instrumentation
cmovp di, dx 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
xor eax, -11105763 
cmp al, al 
setnz dl 
not edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 83 # instrumentation
setbe dl 
cmovnz edx, ecx 
sub bx, cx 
sbb eax, 411302524 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rcx] 
or ax, 1743 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], cx 
inc dx 
cmovns rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -95 
sub bl, bl 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 9 
xor rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -74 
setp al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 40 
sub rax, 654251493 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
