.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
add sil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
adc eax, -709992084 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
neg dl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -4 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and dil, 115 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rsi 
add sil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
and al, -2 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -1505910781 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
imul ecx, edi, 73 
add sil, -110 # instrumentation
cmovnbe cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
