.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, sil 
or cl, -55 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dl, bl 
setl al 
xor al, 115 
and cx, -48 
sub rdx, -121 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
and al, bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -22 
mov ecx, -397761657 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub cx, dx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -99 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp ax, -27169 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
or ecx, edx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, bl 
sbb bx, 47 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
