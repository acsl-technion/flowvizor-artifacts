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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add sil, 74 # instrumentation
cmovl rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
mov bx, 19145 
movsx bx, al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -72 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -40 
bt edx, 109 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -17 
movsx eax, bl 
setns bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 106 # instrumentation
cmovnl edx, ebx 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -14 
mov rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dil 
sahf  
movsx si, cl 
sub eax, -771532485 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
xor al, -1 
cmovb rdx, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
cld  
add dil, 85 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
and al, 89 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 34 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 10 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -9 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
test sil, 75 
cmovnb ebx, esi 
jmp .bb_0.5 
.bb_0.5:
add dil, 119 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
setz al 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdx 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 124 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 12047 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 24 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rbx] 
imul cx, si, 42 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 47 
add si, di 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -57 # instrumentation
movsx rdx, bx 
cmovp rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
