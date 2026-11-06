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
imul ax, si, 114 
or ecx, -35 
imul rax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 2118151309 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -117 
dec ebx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 118 # instrumentation
setbe cl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 69 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 200 
btr si, 101 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
xor dl, bl 
and al, al 
cld  
mul al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add sil, -11 # instrumentation
movzx ebx, sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
movzx rdi, sil 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
imul dl 
adc dx, 69 
xor sil, 15 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -3 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -35 
test ax, 11797 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
