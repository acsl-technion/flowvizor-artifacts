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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -66 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 105 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], cx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rbx 
xchg al, dl 
not dl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or rdi, 64 
not bl 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
sub rdx, rbx 
setz sil 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
add sil, 49 # instrumentation
setnp dl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 240 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -95 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -61 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -51 
bt si, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdx] 
not dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -312112340 
or eax, -121 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 76 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -92 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
sbb rsi, 30 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
not cl 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
xor cx, si 
mov ecx, eax 
cmovnl dx, cx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
seto al 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and dl, 86 
not sil 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
mov rcx, -5039096519837794142 
cmovnle di, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
cmovs rsi, rbx 
movzx edi, di 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 16 
add dil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
setb dil 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
