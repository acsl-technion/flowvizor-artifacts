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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -106 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -57 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 70 
inc dx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 42 
btc rsi, 71 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 37 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rax] 
setle sil 
and dx, cx 
movsx cx, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
test ax, -21764 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdi], si 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 35 
add sil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
cmovnb bx, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 112 
mov bl, -80 
nop dx 
or rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 1931 
jmp .bb_0.2 
.bb_0.2:
add dil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
test dx, bx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 101 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ecx 
mov dil, -79 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
btr ecx, 121 
add dil, -72 # instrumentation
cmovns bx, dx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -12 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
test edx, eax 
or bl, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdi] 
btr eax, 100 
add dil, 100 # instrumentation
setno cl 
btc edi, 153 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 679429642 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
dec cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 12 # instrumentation
sbb rax, 1715355514 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -55 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
sub dl, -47 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
