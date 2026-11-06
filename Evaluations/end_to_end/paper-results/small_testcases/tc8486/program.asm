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
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -121 
imul rax, rax, -61 
or edi, 95 
mov dl, -121 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
stc  
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], esi 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 221 
add dil, 43 # instrumentation
cmovl dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rbx] 
mul cx 
add dil, -115 # instrumentation
movzx rcx, di 
cmovl rdx, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
dec sil 
btc bx, 11 
adc ax, -61 
adc eax, 764762369 
mov dil, 11 
or edx, eax 
cmovns edi, ebx 
sub ax, si 
cmp eax, -2132045592 
mov sil, bl 
bt ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
adc ax, 86 
add esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 231 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
