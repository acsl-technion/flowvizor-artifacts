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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
cmovnbe rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -35 
imul rdx 
test sil, 5 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rcx] 
add cl, cl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
xor dil, -99 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ecx 
or rax, 1350044342 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1086650773 
and cx, si 
not ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ecx 
movsx rcx, cl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -112 
mov di, ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -613532613 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
bts bx, 163 
cmovnbe eax, ecx 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
imul ebx, esi 
jmp .bb_0.4 
.bb_0.4:
add dil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
adc ax, 1208 
imul cx, bx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 104 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdx 
cmp rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -19 # instrumentation
setnl bl 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 127 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 121 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
xor rdi, 123 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 59 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -120 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
sub edi, edi 
adc dil, dil 
add rax, 2009420965 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
