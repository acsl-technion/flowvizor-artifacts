.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
xchg ecx, eax 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
setb cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
xchg sil, cl 
movzx dx, dil 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -58 
and rsi, 0b1111111111111 # instrumentation
add dil, -72 # instrumentation
cmc  
cmovns rbx, rax 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -122 # instrumentation
sbb ax, -29115 
adc cl, dl 
xchg eax, eax 
cbw  
adc bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
sub cx, 76 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
or ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
