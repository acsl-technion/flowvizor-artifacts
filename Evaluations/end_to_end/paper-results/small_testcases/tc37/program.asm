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
add dil, -86 # instrumentation
cmovns rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -94 
sets al 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], 68 
movzx eax, al 
bswap rax 
sbb ecx, edi 
cmovl dx, cx 
imul edi 
add sil, 16 # instrumentation
cmovz rdx, rax 
cmovle edi, edx 
cmp eax, -2141614807 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 23 
cmovs cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -42 # instrumentation
setnle sil 
add dx, si 
adc rdi, 41 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
setnz dl 
sets al 
sub eax, -35645146 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edx 
or dil, bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
