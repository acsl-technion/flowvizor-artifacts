.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
xor eax, 857522182 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
cwd  
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -73 # instrumentation
setnb cl 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
setz sil 
adc dil, -98 
lea di, qword ptr [rdi +rcx] 
cmovnle rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
add sil, 34 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 0 # instrumentation
setnbe al 
test ax, -30373 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -79 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -30 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
