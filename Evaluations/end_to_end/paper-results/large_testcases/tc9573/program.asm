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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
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
imul dx 
add si, 42 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -73 
cmp cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdx] 
setnz bl 
sub rdi, rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 36 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1296192623 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
cmovz rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rbx] 
add dil, -113 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
cmovle di, bx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdi] 
adc rcx, -84 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 54 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
neg edi 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
neg al 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 109 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 89 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 12 # instrumentation
movsx dx, al 
lahf  
cmovs rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 59 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
xor eax, -67 
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rsi 
add dil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rbx 
btr si, 67 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -34 
add sil, 88 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, -52 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 98 
mov dx, si 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -42 
setnb sil 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rsi] 
cmp dl, -19 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -127 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 355268278 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
test esi, 830974594 
adc al, -81 
setnp dl 
setnle al 
xor ax, -24827 
cmovb ecx, edx 
cmovno rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
