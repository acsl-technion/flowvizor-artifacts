.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -109 # instrumentation
setbe dl 
cmp sil, 63 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 110 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 8 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdx] 
seto al 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
jmp .bb_0.1 
.bb_0.1:
cmp rax, rsi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or rax, 1922650428 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
or rsi, 103 
sub eax, 1990566283 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
not bl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], dx 
add al, -15 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdx] 
cmovl rcx, rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
xchg ebx, eax 
btc bx, 194 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -98710200 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -117 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdi] 
test rax, rbx 
or ax, 15744 
btc rax, rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp di, bx 
cmovnb rbx, rax 
cwd  
sbb rax, 106990768 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
setnz sil 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 62 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edi 
cmovnp rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdx] 
xor sil, 23 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -30 # instrumentation
cmovle bx, bx 
test edi, ecx 
movsx ebx, dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ebx 
sbb eax, 1059357171 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rax 
or dil, -86 
setnp al 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
