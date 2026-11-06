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
add sil, 42 # instrumentation
sbb eax, -117 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -121 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
xchg bx, ax 
add eax, -1201657548 
dec rdx 
mul ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -4 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 82 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
sub dil, 124 
sub al, 105 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -12 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
xor cx, -74 
movzx si, cl 
setno cl 
test cl, -101 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -36 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 36 
sub eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
mov si, bx 
bts rsi, 87 
or dx, bx 
lea ecx, qword ptr [rax] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
or dl, 38 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
