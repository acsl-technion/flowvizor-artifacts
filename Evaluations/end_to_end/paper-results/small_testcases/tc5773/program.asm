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
btc esi, eax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edi 
add dx, ax 
btr ax, bx 
imul bx, cx, 121 
movzx esi, dl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 54 
setnp bl 
cmovnz rsi, rbx 
setnp al 
test rbx, rbx 
sahf  
nop rcx 
cmovnle di, di 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -17 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
imul rcx 
adc edi, -104 
clc  
adc dil, -18 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -65 # instrumentation
setnb al 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add sil, 49 # instrumentation
setp sil 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edi 
btc rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdi] 
test cl, 42 
cmovnb di, dx 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
