.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
xor al, -18 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 143 
add sil, -92 # instrumentation
sbb bl, al 
neg rsi 
setle bl 
sbb eax, -226146766 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
sub edi, 18 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
btc cx, 234 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 25 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
lea cx, qword ptr [rbx + rcx] 
setbe al 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
adc rax, 1385687769 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
sbb al, -100 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 91 # instrumentation
not al 
cmovnb di, si 
test dil, -73 
adc di, si 
xor al, cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 195 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], sil 
add cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
