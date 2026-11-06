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
xor cl, cl 
test cl, sil 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdi], ax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -87 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xor rsi, -35 
setnp bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 97 
add sil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdx] 
cmovp cx, si 
btc edx, esi 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], si 
or bx, bx 
sbb sil, -22 
xor rbx, -20 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 60 # instrumentation
cmovle rsi, rcx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
cmovo si, di 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -92 
imul dil 
adc bl, al 
btc ecx, edx 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -53 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdx] 
and rdx, 22 
or dl, 1 # instrumentation
add sil, 5 # instrumentation
adc eax, 2032895255 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
