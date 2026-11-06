.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -111 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cwde  
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 255 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
imul eax, edi 
and bl, dl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg sil 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
add dil, 110 # instrumentation
cmovnle esi, edx 
cmovnb bx, di 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add si, di 
setle dl 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
cmp si, 83 
mul rdi 
add sil, 88 # instrumentation
mov rdi, rbx 
setle dl 
bt rax, rcx 
adc eax, 1662717020 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
