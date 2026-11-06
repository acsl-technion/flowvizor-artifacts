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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
sub rax, 1700904569 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
or dl, cl 
sets cl 
nop ecx 
test dil, 86 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rsi 
setp dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
and sil, 66 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 168 
add dil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 216 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], eax 
add dil, cl 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
imul eax, edi, 93 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ebx 
add al, 30 
add sil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rbx] 
setnl al 
or al, -27 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 114 
setnl dl 
adc edx, edi 
imul bx 
and di, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 53 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 64 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -70 
and rsi, -85 
inc rsi 
not ecx 
cmovnz di, ax 
cmp rax, -18 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 26 
clc  
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edx 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
