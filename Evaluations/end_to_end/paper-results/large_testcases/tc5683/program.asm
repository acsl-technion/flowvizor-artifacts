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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add sil, 123 # instrumentation
cmovz eax, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
dec dil 
imul rdx 
test al, 93 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add dil, 58 # instrumentation
btc bx, 106 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
bt di, cx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 123 # instrumentation
cmovs ecx, eax 
mul dx 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
sbb ecx, eax 
btr rbx, 61 
test cl, dil 
and rdx, 46 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 168 
setnbe sil 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test rax, -1215862377 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -17 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rsi] 
setnle al 
or dl, 1 # instrumentation
add dil, 26 # instrumentation
setbe dl 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -23 # instrumentation
sbb edx, esi 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -9 
and eax, 362251153 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 155 
neg rsi 
add esi, ebx 
add rax, 1949607638 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -118 
movsx rdx, cl 
movsx rbx, ax 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 74 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 97 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdx 
test eax, 1260703297 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
sbb si, cx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
cmp rax, -1780938376 
cdq  
cmovl rsi, rdx 
add rax, 671374624 
xor dil, bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -57 
or dil, dil 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
