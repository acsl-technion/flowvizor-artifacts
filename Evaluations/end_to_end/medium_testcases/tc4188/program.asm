.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
cmovnz rdi, rbx 
cwde  
cmp bl, dl 
bts ax, di 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
add sil, 20 # instrumentation
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul al 
sub ecx, eax 
setp cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 32017 
setnp cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -105 # instrumentation
xchg al, bl 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 237 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], cx 
add sil, -110 # instrumentation
setb dl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 170 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
add dil, 75 # instrumentation
cmovnl rdi, rcx 
bt rdx, 131 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -37 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
