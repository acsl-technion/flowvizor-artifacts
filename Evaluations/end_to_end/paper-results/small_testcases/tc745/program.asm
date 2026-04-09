.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
movsx edx, al 
xor rsi, rcx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
xor bl, cl 
add esi, 107 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], -35 
add dil, -7 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
cwde  
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -32 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 212 
add dil, -63 # instrumentation
cmovnle di, bx 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
