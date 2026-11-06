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
xor dil, cl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rax], esi 
cwde  
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rcx] 
test rax, -1997291931 
imul rbx 
bts cx, cx 
or di, ax 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
setbe dl 
imul cx, cx, -100 
bt di, ax 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 100 # instrumentation
adc si, 17 
cmp ax, 12773 
inc dil 
xor bx, ax 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -93 
xor eax, edi 
setle sil 
adc bl, cl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add sil, -6 # instrumentation
setz al 
cmovp rdi, rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, -80 # instrumentation
nop rdx 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx], -26 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], edi 
setbe dil 
cmp ecx, -64 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
