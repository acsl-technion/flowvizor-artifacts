.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
btr cx, bx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
btc rdx, 156 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 25 
add sil, -4 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
add dil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, -74 # instrumentation
setnle al 
setbe al 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 2 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -9 
jmp .bb_0.3 
.bb_0.3:
xor bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
