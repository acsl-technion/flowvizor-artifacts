.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 10 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ecx 
cmovns esi, edi 
dec dl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 7 
cmp ax, 3088 
movsx ax, bl 
and ax, -6850 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
jmp .bb_0.1 
.bb_0.1:
add dil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
not rdi 
sbb ax, -20546 
cmp dil, 78 
cmovnz bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdx] 
cmovl esi, edi 
neg al 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
adc rax, -1123144814 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
setp bl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
cmovle si, ax 
test dl, dil 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 158 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 254 
cmovnb si, cx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
xor bl, 3 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -44 
cmovnz cx, dx 
bts di, 12 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], sil 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rcx] 
sub di, bx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 17 
add dil, -22 # instrumentation
cmovle eax, ecx 
bts rbx, 57 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add dil, -10 # instrumentation
nop  
movzx rcx, al 
setl bl 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
