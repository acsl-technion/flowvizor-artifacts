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
lea rax, qword ptr [rip + .bb_0.2]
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
imul dl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -115 
mul di 
add dil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdx] 
xor bl, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], ax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rdi 
dec cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 110 
xor rcx, rsi 
sub esi, -12 
xchg esi, ecx 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
adc eax, -144921491 
adc rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
cmovnb esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 205 
add dil, -120 # instrumentation
setno cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or cl, cl 
setnb cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -4 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -83 
cmovp rdi, rdx 
imul dx, ax, -78 
test ax, 2917 
test dl, 123 
cmovnb rsi, rcx 
cmp cx, -28 
movzx ebx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
