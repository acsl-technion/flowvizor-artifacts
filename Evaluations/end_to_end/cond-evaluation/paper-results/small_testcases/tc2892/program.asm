.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
movzx rsi, cx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -74 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -4 
setnb dl 
xor dx, 8 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
movzx si, dil 
xchg dl, al 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 96 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rdx, 1914952555 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
