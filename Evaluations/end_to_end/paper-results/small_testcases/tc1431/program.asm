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
or al, 64 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -87 
xor dl, -62 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add sil, 50 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -36 
cmovnb rax, rax 
test rbx, -1487102137 
sub rax, -1972787075 
movzx rdi, si 
add bl, -19 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rax 
add dil, -32 # instrumentation
cmovno ax, di 
adc bl, dl 
cmovnb ebx, esi 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
inc rdi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -49 
imul ebx, esi, 102 
cld  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1465055446 
cmovz edi, ecx 
setb al 
xchg dl, al 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
cmovnb ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
