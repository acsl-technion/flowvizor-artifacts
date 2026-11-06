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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 111 # instrumentation
cmovnl di, ax 
sbb ecx, edx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -117 # instrumentation
setnp cl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 122 # instrumentation
inc rdx 
adc esi, edx 
add rax, -97 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdi] 
sub rax, 30 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -94 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 200 
test cl, bl 
cmovbe rax, rdx 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
imul ecx, eax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 113 
cmp dl, dil 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rsi 
movzx di, cl 
lahf  
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
setnle dil 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -74 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
btc bx, 247 
sub rcx, 87 
cmovnb edx, eax 
sbb dx, 94 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rax 
add rax, 762998698 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edx 
add dil, -31 # instrumentation
setle dil 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
test cl, dil 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 87 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 10 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 122 # instrumentation
cmovs bx, bx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 70 
bts rdx, rcx 
add dil, 59 # instrumentation
cmovno rax, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add sil, -74 # instrumentation
cmovns eax, ecx 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add sil, 88 # instrumentation
cmovb edx, esi 
test bl, 86 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 84 
cmovb ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
