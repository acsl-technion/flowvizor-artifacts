.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, ecx 
setle sil 
jmp .bb_0.1 
.bb_0.1:
sub sil, 14 
cmovs bx, cx 
bt di, 156 
nop  
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -122 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -112 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
add sil, -60 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rsi, -126 
bts eax, 201 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 216 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
adc ebx, esi 
cmovs rsi, rax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 62 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
setz bl 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
adc di, -37 
cmovle esi, ecx 
cmovs si, si 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
