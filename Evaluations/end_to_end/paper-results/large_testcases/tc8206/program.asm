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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], eax 
cmovbe rcx, rax 
cmovl cx, dx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 166 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add rax, 722257309 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 98 
imul cl 
sub rax, -12 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
lea si, qword ptr [rax + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
sbb rax, 1990844898 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 100 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -39 
mul bx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 174 
imul edi, edx, -37 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
mul cl 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdx 
setz bl 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
sub dl, 116 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 70 
bts edx, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
sub ecx, 83 
setl al 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -58 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
movsx cx, dl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
setb sil 
mov al, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -124 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, -49 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], bx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -13 
cwd  
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rax], ax 
mov ax, si 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 51 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, 14 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rcx] 
xchg al, cl 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
