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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, 53 # instrumentation
cmovns edi, ecx 
btc rdi, 72 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], bx 
lea rcx, qword ptr [rsi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 63 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul bx, si 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 4 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], ax 
inc cl 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -76 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
test ax, -20869 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 70 # instrumentation
mov si, 16209 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdx] 
setnp bl 
cmovnz edx, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 68 # instrumentation
setnl al 
xchg eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -11 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rcx], di 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
bts eax, 6 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rcx 
movsx esi, di 
cmovl di, cx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -103 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -47 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx] 
add dil, -106 # instrumentation
setl al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -48 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rbx] 
test bl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
