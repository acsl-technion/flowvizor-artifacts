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
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 68 
imul si, dx, -36 
btr rcx, rbx 
add sil, 110 # instrumentation
cmovns rcx, rax 
cmovle di, dx 
test bl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 114 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
test dl, al 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], cx 
not ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
neg bl 
mov cl, -26 
nop rsi 
setp cl 
add al, 96 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], eax 
cmp edi, 42 
std  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 25 # instrumentation
cmovz dx, dx 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
xchg rsi, rdi 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
btr edi, ebx 
btr eax, 125 
add sil, 93 # instrumentation
cld  
cmovns bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
