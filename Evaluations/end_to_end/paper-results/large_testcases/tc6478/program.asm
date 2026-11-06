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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 99 
and bl, -93 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xchg al, al 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], sil 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 97 
sub cl, -128 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
setp al 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], dx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 98 
sbb sil, -38 
mov rsi, rbx 
btr di, bx 
add sil, -110 # instrumentation
cmovb rax, rbx 
cmovno ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdx] 
add sil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -89 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
cmc  
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and eax, -56 
cmp sil, dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 353871483 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -40 # instrumentation
cmovnbe rdx, rax 
movzx ecx, bl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], sil 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 57 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 112 
and eax, 1912011450 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 53 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -113 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 98 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 114 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add sil, -79 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 5 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
