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
sub rdi, 36 
imul rcx, rcx 
add dil, -24 # instrumentation
setp bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
test al, -101 
cmp dil, -17 
movzx cx, al 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -80 
test ebx, -967659518 
cmovl esi, eax 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 26 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add ax, 29009 
cmovnz ecx, edi 
imul dx 
seto cl 
test bx, dx 
sbb al, 28 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -706992475 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ecx 
setnp bl 
cmovnbe ebx, eax 
cmovnz dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 6 
imul bl 
sbb dil, -66 
btc ebx, 82 
adc cx, bx 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
