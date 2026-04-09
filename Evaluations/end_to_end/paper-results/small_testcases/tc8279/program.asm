.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 196 
add dil, 21 # instrumentation
seto dl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
movzx rsi, al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 61 
mul dl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -31 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -41 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 37 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
test al, 65 
not edx 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
