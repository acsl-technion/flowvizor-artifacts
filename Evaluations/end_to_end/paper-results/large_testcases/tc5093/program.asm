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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdi] 
btc rcx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 71 
or rsi, -1 
setnb al 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 79 
xchg di, ax 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 225 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -127 # instrumentation
cmovns dx, di 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rsi] 
test si, -30675 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
and ax, -11518 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
imul esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -65 # instrumentation
cmovle rdx, rdi 
test dl, -21 
nop edx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdi] 
adc cl, bl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 91 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
cmovs rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 87 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
add ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
bt rdx, 111 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
test bl, 49 
test rsi, -723213286 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
btr edi, 85 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
add cx, 4 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
cmovns bx, dx 
cmovnbe eax, edi 
lea rbx, qword ptr [rdi + rax + 57825] 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
or si, 83 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ebx 
cld  
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 110 
neg cl 
setnz dl 
not rbx 
bts cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
