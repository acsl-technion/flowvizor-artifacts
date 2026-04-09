.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
adc si, di 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 37 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
adc ax, 13493 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -123 
movzx cx, bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
bt rcx, rcx 
setnb dl 
sbb rcx, -3 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -13 
bts ax, 103 
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 48 
bts edi, ebx 
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
cmovb ax, dx 
sbb bl, al 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 227 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
