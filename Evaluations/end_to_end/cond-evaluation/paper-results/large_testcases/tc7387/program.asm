.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or edx, ebx 
and al, 119 
nop  
btc rbx, 173 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc edx 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ecx, edi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
xor cx, bx 
or cl, bl 
mov ax, di 
cmovnle bx, bx 
test eax, -1754874475 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 37 
adc edi, ebx 
cmovb si, si 
mov cl, 68 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
cmovnb esi, edi 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rsi 
add dil, 22 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and ecx, eax 
mul ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add sil, -22 # instrumentation
cmovs ecx, esi 
sbb rcx, rsi 
movsx ecx, cl 
xor eax, -484192017 
sub dil, 110 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rbx, -64 
and ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
