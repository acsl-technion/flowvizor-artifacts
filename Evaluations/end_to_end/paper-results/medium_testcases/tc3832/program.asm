.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
or rax, rcx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1386423329 
nop  
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 243 
xchg al, dl 
adc eax, -1372415503 
adc dl, -15 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, -1141510321 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 125 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
cmovo rax, rcx 
seto cl 
test rax, 641866407 
add dil, -103 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -30 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -75 # instrumentation
cmovs dx, si 
sbb rax, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
