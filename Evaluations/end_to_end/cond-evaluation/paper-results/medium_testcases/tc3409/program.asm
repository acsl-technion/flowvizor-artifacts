.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
mov al, al 
setnp dil 
setno dl 
cmovl rbx, rbx 
cmc  
xchg rcx, rax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx ebx, dx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 172 
test bl, bl 
add dil, 19 # instrumentation
lahf  
add esi, -3 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1824735647 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
neg cl 
inc si 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rcx, -1734911518 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -4 
or rbx, -119 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
