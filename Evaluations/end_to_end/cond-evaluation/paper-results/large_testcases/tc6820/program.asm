.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi, rbx, 106 
add dil, 39 # instrumentation
movsx di, dil 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
xchg bl, dl 
setz bl 
bts rbx, 142 
add dil, -93 # instrumentation
cmovl esi, ebx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -58 
movsx eax, dl 
adc cl, 72 
test rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
neg bx 
cmovle cx, bx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov al, bl 
mul rsi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
or ebx, -111 
and bl, bl 
xor si, di 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
jmp .bb_0.3 
.bb_0.3:
xor al, sil 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 15412 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
cmovbe rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
cmovnb si, ax 
jmp .bb_0.4 
.bb_0.4:
test al, dl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
setns al 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 5 
xor ax, -11530 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
