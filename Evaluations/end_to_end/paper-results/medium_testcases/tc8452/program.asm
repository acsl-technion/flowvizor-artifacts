.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -126 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 207 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
mov dx, si 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
setno cl 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 71 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 102 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 73 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
cmovo rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
add rax, -1783033178 
btc rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -121 
mov al, -44 
adc ax, -28502 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ebx 
adc dx, 82 
movsx rdx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
