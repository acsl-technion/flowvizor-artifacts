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
lea rax, qword ptr [rip + .exit_0]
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
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rsi] 
cmovnb ecx, ecx 
test al, 74 
imul edi, esi 
cmp al, 62 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
cmp ecx, -49 
mov cx, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mul esi 
cbw  
imul ax, si 
sub dx, -6 
adc bl, 13 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
cmp rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
setl bl 
and rax, -2121806275 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
inc rcx 
dec cl 
nop  
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 1 # instrumentation
setl bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test edx, -2099017006 
lea esi, qword ptr [rdi + rax] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], eax 
or eax, 776334045 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
