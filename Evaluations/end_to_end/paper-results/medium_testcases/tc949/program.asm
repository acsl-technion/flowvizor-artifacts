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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -96 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 98 
clc  
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
adc rdx, -22 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -41 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 101 
setnp dl 
not dx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
bt rdi, 148 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
not al 
test cx, di 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1694303343 
btr rsi, rdi 
imul ecx, esi, 5 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 151 
sahf  
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], dx 
jmp .bb_0.2 
.bb_0.2:
add sil, 106 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 27 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 112 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdx] 
setz cl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
or edx, 36 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], cx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
sbb rax, 759002723 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add sil, 95 # instrumentation
adc bx, 117 
sub eax, -88 
adc edx, edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -21 # instrumentation
cmovnz edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 102 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -71 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
