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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 9 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 244 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], eax 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 48 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rcx 
sub bl, al 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 29 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -80 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 13 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], di 
clc  
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
xchg rdx, rdx 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
bt dx, dx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
test ax, si 
add rax, 1858353607 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -110 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -36 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add sil, 66 # instrumentation
cmovp edx, eax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 24 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
sbb bl, bl 
mul al 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
jmp .bb_0.4 
.bb_0.4:
add sil, 112 # instrumentation
cmovnp ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
add al, -108 
sbb di, ax 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rsi] 
adc rax, 834731817 
nop  
not ax 
movzx di, cl 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], bx 
add dl, dl 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rbx] 
bts rdi, 234 
jmp .bb_0.6 
.bb_0.6:
add dil, 101 # instrumentation
lahf  
setnp al 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rbx], ax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -45 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
test ax, -25517 
add sil, 94 # instrumentation
lahf  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
cmovnl rsi, rax 
nop  
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
mov edi, ebx 
cmovnb esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
