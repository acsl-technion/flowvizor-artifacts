.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -30659 
or al, -27 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdx 
adc rax, 372833692 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], eax 
test rbx, rdi 
movzx esi, si 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 31 
cmovs rax, rdi 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
xchg bx, si 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cx, di 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -46 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
cmovno si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
