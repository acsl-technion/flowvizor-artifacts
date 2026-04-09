.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 57 
test rbx, rax 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], -101 
add dil, 67 # instrumentation
setb cl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -24 # instrumentation
cmovnb rax, rdx 
cmovb cx, dx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
cmovb rsi, rdi 
sub rsi, rax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and esi, 99 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 79 
cmovb rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
