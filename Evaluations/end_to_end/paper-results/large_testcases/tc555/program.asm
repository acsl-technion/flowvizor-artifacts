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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
or ax, -19182 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 113 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rax] 
cmovnbe rsi, rsi 
cmovz ax, dx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
nop dx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
and si, -65 
cmovns ecx, edx 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
cmovz rsi, rsi 
sbb ax, 25480 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 125 
cmovl ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
btr dx, si 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 161 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
mov rdi, 1159156230927273935 
cmovz cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 14490 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
cmp sil, 91 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 30 
nop rcx 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rsi] 
imul bx, dx, -91 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
sub cl, -104 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -100 
setnl cl 
test eax, 248588286 
and dx, si 
mov al, bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -34 
test ecx, 1142875808 
sub esi, ebx 
btc rsi, rbx 
or rdi, rax 
not al 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -76 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
cmovnl rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
cmovnb rsi, rcx 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
