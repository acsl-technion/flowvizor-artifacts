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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 23 # instrumentation
setle cl 
adc bl, bl 
movsx rax, sil 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], eax 
add bl, bl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 25 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 758808922 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -97 # instrumentation
cmovno esi, edx 
sahf  
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
or edx, 1 # instrumentation
add dil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rsi] 
and ax, -14770 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
add al, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cmp al, 91 
nop rdi 
sbb si, 106 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
not cl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 58 
imul di 
btc si, 155 
add sil, 50 # instrumentation
setl al 
bts eax, eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rcx] 
add dil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
adc esi, -110 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
