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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -93 
cmovnbe edi, edx 
cmovb edi, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movzx rax, ax 
and rdx, 100 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rbx], di 
sub ecx, edx 
cmp bl, 110 
cwde  
add ax, -32304 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 110 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], dx 
bswap rax 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
cmovnbe di, ax 
cmovnz rbx, rbx 
cwd  
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 119 
xor dx, bx 
nop  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 114 
and sil, 16 
or ax, -106 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -2 
test eax, -573183110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
