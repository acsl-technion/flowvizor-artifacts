.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
or sil, 116 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx ecx, dl 
add edi, -125 
xor ax, -22252 
btr di, 102 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 65 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 151 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -11 
xor ax, -7554 
sbb cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
