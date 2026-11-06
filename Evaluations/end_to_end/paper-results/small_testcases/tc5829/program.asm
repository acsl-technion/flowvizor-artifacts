.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
setnz dl 
cmp rax, 2036021912 
cmovs esi, edi 
cwd  
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -86 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
cmovnl edi, edi 
bts di, di 
imul cx, dx 
sub eax, 260666043 
imul rdi, rsi, -59 
jmp .bb_0.1 
.bb_0.1:
bswap rbx 
or bl, sil 
dec dl 
dec di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 83 # instrumentation
adc ax, 24 
dec cl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi], -68 
cmovb bx, cx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
cmp dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 254 
sbb rdx, 70 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 69 
sbb rcx, rax 
cmovl edx, esi 
cmovnle di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
