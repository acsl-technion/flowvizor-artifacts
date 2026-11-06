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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdi] 
movzx rdi, sil 
clc  
add bx, cx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 207 
add dil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rbx] 
not esi 
cmp al, -35 
movzx dx, bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -93 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or ax, 18727 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -60 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdi 
add sil, 52 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], di 
bts rdi, rcx 
add ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rbx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rax] 
neg bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 55 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 932184364 
setnb dl 
cmovnle si, di 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
imul si 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
imul cx, di 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], eax 
cld  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 54 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -35 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 179 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -73 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
bts ebx, ebx 
mov al, bl 
test bx, -10508 
cmovp bx, si 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
test rax, 566311647 
xchg ax, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, -98 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], si 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -26 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 69736458 
or ax, 20492 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
btr bx, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
