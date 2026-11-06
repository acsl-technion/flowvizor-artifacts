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
add eax, 1478486348 
movzx dx, cl 
sbb di, -82 
btc cx, si 
sub ax, -16012 
and bl, -28 
setle al 
cmovp di, ax 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
or rax, -630802518 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 43 
test rsi, -1473024348 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -98 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 28 # instrumentation
sbb bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rax] 
sbb rax, 1101350917 
not edx 
xor ax, -22566 
adc al, dl 
cmp rax, 1460900725 
sub cx, ax 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], si 
test si, cx 
cmp rsi, -23 
cmovnb dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], bx 
btc esi, 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
