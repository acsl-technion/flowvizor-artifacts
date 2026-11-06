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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -80 # instrumentation
lahf  
cmovnz cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 55 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], ax 
sbb bx, bx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], al 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 62 # instrumentation
sbb cl, 10 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 46 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], eax 
sbb ax, 25605 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edi 
sub rax, 969234173 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 101 # instrumentation
mov rdi, rdi 
cmovl rdi, rax 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
test eax, 1209719029 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -101 
cmovns rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
add cx, ax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test rax, 465790421 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add dil, -17 # instrumentation
sbb sil, -8 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 11 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
or si, 52 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -61 
xor bx, dx 
cmovnbe ebx, edi 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add sil, 46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rbx] 
nop si 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], cx 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 104 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -63 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 7 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 37 
movzx rsi, cx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
nop rsi 
sbb di, -19 
and ax, -8298 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add sil, -5 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -75 
cmc  
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, -110 # instrumentation
xchg cl, cl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
