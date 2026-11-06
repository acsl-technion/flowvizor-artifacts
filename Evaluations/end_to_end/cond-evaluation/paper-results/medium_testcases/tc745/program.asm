.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, rcx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], -35 
add dil, -36 # instrumentation
setnz cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
stc  
movsx edx, al 
xor bl, cl 
add esi, 107 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
cmovp rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, -99 # instrumentation
cwde  
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
setbe al 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -32 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 212 
add sil, -114 # instrumentation
cmovnle di, bx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 76 
or dl, 42 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
