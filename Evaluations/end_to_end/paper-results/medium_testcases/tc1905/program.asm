.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -19 # instrumentation
cmovnb ax, dx 
cmovl edx, edx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 64 
add ax, ax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 8 # instrumentation
cmovnb ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 47 # instrumentation
setbe cl 
mov bl, 26 
mul rdi 
btr si, bx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -119 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rcx, 102 
adc edx, -8 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 45 
cmovnz rdx, rsi 
jmp .bb_0.4 
.bb_0.4:
movsx rcx, bl 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -77 
and di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
