.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, 119 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -1 
test eax, 619647783 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], si 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
cmovns ecx, esi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
add sil, 93 # instrumentation
setz bl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 83 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -112 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
stc  
mul rdi 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -14 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
mov rbx, -8886634911136355876 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 61 
or ecx, 39 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
add dil, 57 # instrumentation
cmovbe rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
