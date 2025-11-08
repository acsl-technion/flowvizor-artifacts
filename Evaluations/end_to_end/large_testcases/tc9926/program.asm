.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 47 
add dil, 25 # instrumentation
setnp bl 
adc rcx, rdx 
mul si 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
and eax, -359701448 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
or edi, -43 
imul si, di, 124 
xor dil, al 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
mul al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -77 # instrumentation
cmovl cx, dx 
cmc  
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
bt di, 213 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
lea bx, qword ptr [rdi +rax] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -125 # instrumentation
cmovno rcx, rdi 
xor dil, 11 
sbb esi, -66 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 3 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
cbw  
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
or sil, 32 
bt ecx, 47 
and rbx, -62 
setnb dl 
cmovno rax, rax 
mov bl, -122 
movzx bx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
