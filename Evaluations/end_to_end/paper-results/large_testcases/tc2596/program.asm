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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
test rax, 1477643459 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
cmovnb ax, di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], dx 
lahf  
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
dec si 
sub sil, -24 
cmp edi, -90 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdx] 
movzx bx, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 93 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
sbb eax, 65 
setp dil 
sub rdi, -43 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
movzx rsi, dil 
sub eax, 190311363 
btr di, 250 
add cx, -76 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
sbb al, 42 
setp cl 
cmp rax, 1886216573 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub esi, 127 
or rax, 1816627534 
or rbx, rbx 
xor ebx, -7 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 33 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -105 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rbx] 
or sil, 62 
cmovnl eax, ebx 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -16 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 119 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
xor cl, dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1880646468 
movzx cx, al 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
bt rax, 239 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add edi, 115 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -78 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -76 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -77 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 15 # instrumentation
cmovl si, cx 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
add rax, 1051051591 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdi] 
cmovnz ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
or ebx, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
