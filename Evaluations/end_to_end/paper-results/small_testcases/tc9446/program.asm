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
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
xor bl, bl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
xor dl, bl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1873156642 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
mov al, 18 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
setnle al 
cmovbe dx, dx 
movzx ecx, cl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -85 
cmovnz di, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 1 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdi] 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add dil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
cmovnz cx, bx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdi] 
test ax, -29432 
imul dl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], dx 
lea edx, qword ptr [rbx + rax + 12169] 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdx] 
bswap rsi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add dil, -119 # instrumentation
adc bl, dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
