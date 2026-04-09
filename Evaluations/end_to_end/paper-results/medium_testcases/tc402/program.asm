.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not edx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ecx 
setz dl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
bts rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -116 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
or eax, 252025924 
and rax, 2022807693 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 77 # instrumentation
setp sil 
cwde  
setnl al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
dec cl 
xchg al, cl 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
add dil, -68 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rdx, 63 
setno al 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
adc rcx, rax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
