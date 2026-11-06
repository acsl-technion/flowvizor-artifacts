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
add sil, 102 # instrumentation
inc bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
sub bl, dl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -62 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rax] 
bt rax, rbx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dil 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rcx] 
mov dil, al 
and ax, -30577 
cmovo cx, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 102 
test ax, -3847 
lea eax, qword ptr [rdi + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 116 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 44 
movzx esi, cx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
imul rbx, rdx 
or dl, dl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -35 
btc ebx, 171 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test sil, -74 
imul si 
xor cl, al 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -25 
sahf  
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
test ecx, esi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
