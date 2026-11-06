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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
imul rcx, rcx 
add sil, -23 # instrumentation
cmovns di, di 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
cmovns rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
mov bx, ax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
bt bx, si 
or rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], dx 
and eax, 1942683666 
cmovl eax, edi 
cmp rdx, 56 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -79 # instrumentation
cmovnz si, si 
adc bl, 108 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 52 
setnz dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
cmp rcx, 37 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], si 
inc bl 
cmovno dx, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], -100 
adc eax, 1807799570 
mov cl, dl 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rsi] 
std  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
clc  
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -50 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 7 
sahf  
sets al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp dl, al 
cmp edx, -115 
imul dl 
movzx rax, cl 
cmp esi, -101 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
cmovnz esi, eax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
