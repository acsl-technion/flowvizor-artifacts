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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 68 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
lea eax, qword ptr [rbx + rbx + 21399] 
cmovp eax, eax 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 87 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -123 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -28 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 24 
cmovnz ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 21 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 87 
not al 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 6 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -77 # instrumentation
cmovb edx, eax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 178 
not dl 
or ax, -19154 
sub rax, -1020025218 
setns dl 
btr rdx, rax 
add dil, -73 # instrumentation
cmovno rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], eax 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
jmp .bb_0.3 
.bb_0.3:
nop  
xor rdx, -58 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
cmp edi, esi 
or cl, 84 
bt dx, dx 
sub dl, cl 
cmovle di, si 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ebx 
movzx rsi, si 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -93 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, -27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rcx] 
sub ax, -15081 
and dx, 66 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
inc bl 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 127 # instrumentation
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -115 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
or rcx, 74 
setl cl 
adc bx, -47 
and eax, -1452247469 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
