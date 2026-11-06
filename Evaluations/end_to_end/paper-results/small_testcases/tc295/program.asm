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
add dil, 35 # instrumentation
cmovb dx, bx 
movsx bx, sil 
and eax, ebx 
and ax, 9658 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -25 
adc dx, -111 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdi] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
inc bl 
or sil, -121 
setno dl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 2 
cmovno rdi, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
test eax, 1906597727 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 192 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 166 
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add rax, -279367901 
adc al, -3 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -14 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
cmovs cx, si 
test rsi, -1298349918 
cmovbe bx, ax 
movzx edx, cl 
sub esi, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
