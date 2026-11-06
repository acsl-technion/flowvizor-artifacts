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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
imul cl 
test al, -42 
or edx, ecx 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
xor cx, di 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 56 
cmp dil, -68 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
movsx rdi, cx 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdx 
cmp edi, 125 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add ax, -28469 
xchg bl, dil 
bt ebx, eax 
xor rax, 1087403446 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 78 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1846529444 
mov dx, -3766 
setb bl 
and rbx, -68 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -112 
adc rdx, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rsi 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
mul si 
add sil, -103 # instrumentation
cmovnle edx, edi 
bt si, cx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -101 
bts rcx, 102 
add dil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor rax, 961512772 
clc  
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rcx] 
cld  
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], esi 
setnbe bl 
cmovns rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -62 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
