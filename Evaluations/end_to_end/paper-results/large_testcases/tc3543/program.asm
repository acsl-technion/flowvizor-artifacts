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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 159 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], cx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dil 
adc al, bl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 122 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 30 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
dec cx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 69 # instrumentation
setp cl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 108 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], sil 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 58 
cld  
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rcx] 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
cmovle esi, ecx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -60 # instrumentation
mov di, ax 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
sub ax, si 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 42 
cmp bx, -23 
movsx si, cl 
inc si 
cmovnp si, di 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rax] 
sub bl, 51 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
btc dx, bx 
cmovnb dx, bx 
add di, ax 
sub eax, -123831175 
sub edx, eax 
imul rcx 
std  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rbx] 
add dil, 93 # instrumentation
setnp bl 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edx 
add sil, -77 # instrumentation
cmovp eax, edi 
cmovp rax, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
cmp bl, -72 
cmp eax, 41 
cmovp esi, esi 
or ax, -4565 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dil 
sub cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdi] 
clc  
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -25321 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -26 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
