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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rdi 
imul dx, bx, -94 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rbx] 
cmovnz eax, ecx 
imul rcx, rsi 
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -80 
nop ax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -5 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
test rax, 1463102809 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -26 # instrumentation
sets cl 
cmovnz dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
bt edx, 172 
add eax, -260577643 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -79 
add sil, 112 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rsi 
dec ecx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
not rax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -9 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
clc  
mov ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -126 
test ax, dx 
sbb ax, -18953 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 230 
movsx ax, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 104 # instrumentation
adc esi, 63 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rax] 
inc rdi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 20 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
test al, -16 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rcx] 
cmovo rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -114 
cmovnz rax, rdx 
and dl, dl 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or rax, 725007695 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -59 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
add sil, -105 
and rcx, 0b1111111111111 # instrumentation
add dil, -8 # instrumentation
setns dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
btc bx, 204 
not cl 
bswap eax 
btr esi, ebx 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
or edx, esi 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
