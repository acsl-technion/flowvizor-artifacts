.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -57 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -38 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -126 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 26 
add dil, -59 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx bx, al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -2664 
cmovnbe ecx, esi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 76 
setno sil 
seto cl 
test ax, bx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
mul di 
or di, 86 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 25 
setnz dl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 25 
and rbx, 119 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -27 
cmovnp edx, esi 
cdq  
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
