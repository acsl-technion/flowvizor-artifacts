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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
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
add dil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
cmovle rbx, rax 
setns bl 
cmovb ecx, edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -86 
not ax 
cmovnbe rcx, rax 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rcx] 
sbb ax, -25630 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
setz bl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 113 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -97 # instrumentation
setnle bl 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add dil, 52 # instrumentation
sbb rcx, 85 
sub ax, 8 
xor eax, edx 
mov di, -32362 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1352559425 
xchg eax, esi 
cmovnz edx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -20 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add sil, 117 # instrumentation
sets cl 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mov ax, -31266 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
mul dl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -62 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add dil, 70 # instrumentation
cmovbe ebx, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
cmp rdx, rax 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
mov cl, -83 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
sbb sil, 38 
movsx esi, dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdx] 
add dil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
or sil, 107 
nop eax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add sil, -95 # instrumentation
setno dil 
cwd  
setp dil 
jmp .bb_0.5 
.bb_0.5:
xor ecx, -10 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
add dil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rbx] 
neg edx 
setnbe dl 
clc  
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 75 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -11 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 213 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 55 
and al, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
