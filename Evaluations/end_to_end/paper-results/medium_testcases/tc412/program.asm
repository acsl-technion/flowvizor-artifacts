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
add dil, -43 # instrumentation
cwd  
cmovle esi, ebx 
mov cx, bx 
cmovbe rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 4 
or al, -55 
cmc  
imul edi 
add dil, -110 # instrumentation
cmovnl edx, edx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], esi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rbx 
adc sil, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 125 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -15 # instrumentation
setnz bl 
movzx rbx, sil 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], ax 
movsx rsi, di 
or dl, 1 # instrumentation
add sil, 66 # instrumentation
cmovo di, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 31 
adc ax, 9645 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
cmp ax, -24852 
jmp .bb_0.2 
.bb_0.2:
add dil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
cmp eax, 869674480 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -6 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rcx 
movsx ecx, dx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
nop esi 
xor ax, 1057 
cmovnb edx, edi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
stc  
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -101 # instrumentation
cmovno si, di 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
imul rdx 
mov al, -22 
movsx bx, cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
cmovns cx, ax 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
