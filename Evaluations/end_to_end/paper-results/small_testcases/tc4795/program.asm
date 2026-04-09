.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
imul eax, ecx, -123 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
or cl, dl 
sets dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -11 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
test eax, ebx 
dec al 
neg rsi 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
cmp eax, 320213233 
setno cl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
