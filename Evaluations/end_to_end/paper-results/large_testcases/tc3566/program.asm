.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -24 # instrumentation
seto sil 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
cld  
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rcx, -10 
xchg dx, ax 
cbw  
and al, dl 
adc rdi, -58 
cmc  
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
sbb ebx, 99 
btc rsi, 220 
add sil, 122 # instrumentation
cmovo rax, rdi 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -69 # instrumentation
cmovp ax, dx 
lea rdx, qword ptr [rsi +rcx] 
xor cx, 21 
movsx ecx, dl 
setnle cl 
xchg rdi, rax 
mov dl, dil 
bts ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
adc rsi, rdx 
cmovnle ax, bx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 20000 
cmovs ax, ax 
and di, cx 
adc cl, bl 
test ax, 21979 
setno bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dl, al 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdx 
cmovnp rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
