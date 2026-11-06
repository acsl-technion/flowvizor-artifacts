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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
cmovnle bx, di 
cmovs bx, di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 108 
cmovnl eax, esi 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi], -41 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -97 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -79 
setno sil 
mov al, al 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
sub rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 127 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add eax, esi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
xchg edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add dil, 69 # instrumentation
sbb dx, 103 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 84 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 37 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], ax 
adc rax, -464378752 
xor cx, di 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
clc  
jmp .bb_0.4 
.bb_0.4:
inc al 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
and ax, di 
imul bl 
mov cl, dil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -13 
and cl, dl 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
nop si 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], eax 
adc si, dx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 50 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
