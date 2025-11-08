.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, rbx 
sub al, 38 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
mov si, cx 
bts eax, 0 
movsx rdx, al 
setnb al 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
setb dl 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
cmp esi, -73 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 125 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
sub esi, 127 
cmovnp eax, eax 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 107 
test di, bx 
xor di, dx 
adc dil, -6 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xchg dx, ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add dil, -109 # instrumentation
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
not bl 
mov al, 16 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, rdi 
lea ax, qword ptr [rax +rcx +60252] 
and rcx, -103 
cmovnp dx, si 
clc  
xchg cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
