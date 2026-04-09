.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 858734508 
test ax, -29851 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
jmp .bb_0.1 
.bb_0.1:
cmp bl, al 
setnl al 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx], 38 
add dil, 60 # instrumentation
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -17 # instrumentation
adc ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
xor rdx, rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, 21 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
