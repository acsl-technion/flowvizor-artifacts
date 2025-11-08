.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rdi 
imul cl 
add dil, 6 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, 100 
xor al, -34 
setz al 
bts si, dx 
add sil, 56 # instrumentation
setp cl 
setz al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add sil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and eax, 103 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -20 # instrumentation
movzx edi, dl 
inc rdi 
cmovnl bx, si 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
setp cl 
neg bl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
btc rcx, 179 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
