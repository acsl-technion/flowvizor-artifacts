.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
bts bx, 13 
xor edx, 77 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
dec al 
jmp .bb_0.1 
.bb_0.1:
test ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
cmovs esi, eax 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and ebx, esi 
add al, 106 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
xor ax, -11973 
imul di 
movzx ebx, cl 
jmp .bb_0.4 
.bb_0.4:
add sil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -52 
and al, 0 
xor rcx, 91 
and ax, -11295 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -121 
or dx, dx 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rcx] 
and al, cl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
