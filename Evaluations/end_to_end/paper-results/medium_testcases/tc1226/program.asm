.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor eax, ebx 
sub rax, -60 
and dil, -61 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
adc eax, 28 
bts edi, eax 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
inc si 
and rcx, 58 
mov si, dx 
inc ax 
xor al, al 
mul edx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
cmc  
cwde  
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 40 
cmovz si, bx 
test dil, al 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 205 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
imul rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
