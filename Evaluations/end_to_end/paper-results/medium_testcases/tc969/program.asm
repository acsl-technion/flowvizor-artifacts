.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 157 
add dil, 45 # instrumentation
cmovo rsi, rsi 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor rax, 110 
sahf  
test rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 83 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea si, qword ptr [rdx +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
and sil, 52 
cmovnl ebx, esi 
cmovnz rdi, rdx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
xor di, 91 
sbb al, cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
btc rcx, 125 
add sil, 13 # instrumentation
cmovp rbx, rdi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
