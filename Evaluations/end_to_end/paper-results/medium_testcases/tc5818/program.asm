.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdx, di 
movsx di, al 
test rax, rdx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 108 # instrumentation
xchg di, ax 
sets bl 
test cx, dx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
setnbe sil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp cl, 56 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
setz bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
nop  
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -112 # instrumentation
setnp al 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
mov di, -3591 
and al, cl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 63 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 3 
or bx, si 
adc al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
