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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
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
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 131 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and dx, 74 
nop si 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -36 # instrumentation
sbb rax, -1143624316 
xor eax, -1500700164 
btr rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
imul bx, cx 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rsi 
add rsi, rax 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and dil, al 
setle dl 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
cmovz ecx, edx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
cmovnb rsi, rdx 
adc rax, 872968265 
cwde  
test ax, 23478 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 252 
add dil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
setp dl 
setl dil 
cmovz edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], 55 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], dx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 81 
imul edi 
mov bl, 110 
bt ebx, esi 
and rbx, -91 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1560972073 
sub bl, -72 
or cl, al 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
cmovnz eax, ecx 
test rcx, -615527780 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 812929468 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 31 
neg edi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
setb dl 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rbx 
jmp .bb_0.6 
.bb_0.6:
sub dil, bl 
movzx si, cl 
cmovp edi, ebx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
xchg edi, esi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
