.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub si, ax 
add rax, 1144243888 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
cmp bl, dl 
sub rsi, 73 
setnz cl 
test rax, -137322286 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
not dl 
or esi, 121 
cmovnp di, ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ax, 142 
bts rax, rcx 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 55 
cmovnbe cx, bx 
adc dl, dl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
setl al 
setnb al 
or rax, -47120909 
adc bl, al 
cdq  
jmp .bb_0.5 
.bb_0.5:
add dil, 32 # instrumentation
not cl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 94 
xchg cx, si 
test cl, -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
