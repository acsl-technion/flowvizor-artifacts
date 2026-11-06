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
and rax, -8 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], eax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, -46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx] 
add dil, -22 # instrumentation
movsx rdx, ax 
cmovnp rcx, rbx 
adc dx, cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dil 
sub al, 8 
setb dil 
setnl dil 
mul ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add ecx, -77 
cmovnp ebx, edx 
test ax, 475 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
test eax, edx 
movzx ecx, cx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], cx 
movsx edx, dl 
and cl, bl 
setb al 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
and esi, -50 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rax 
xchg rax, rax 
cmovnl edi, ebx 
mov dl, dl 
xor bl, 35 
mov bx, bx 
sbb ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
