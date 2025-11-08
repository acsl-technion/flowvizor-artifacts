.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
adc al, dl 
mov bl, 14 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -50 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
jmp .bb_0.1 
.bb_0.1:
add dil, -89 # instrumentation
cmovnz ax, si 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -104 
add edi, 86 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
setnl al 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 156 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -33 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
