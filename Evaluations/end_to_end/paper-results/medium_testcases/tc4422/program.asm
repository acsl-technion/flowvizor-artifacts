.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, 8 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -92 
bts ax, ax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -68 
jmp .bb_0.1 
.bb_0.1:
mul ebx 
add dil, -11 # instrumentation
cld  
sets sil 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
add cl, dil 
jmp .bb_0.2 
.bb_0.2:
cmp al, 10 
or dl, 1 # instrumentation
add dil, -56 # instrumentation
cmovb rsi, rdx 
and rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -66 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg al 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 1 
adc dil, -95 
jmp .bb_0.4 
.bb_0.4:
add ebx, edi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
