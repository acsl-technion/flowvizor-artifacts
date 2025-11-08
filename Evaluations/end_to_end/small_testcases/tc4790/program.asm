.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
add rax, -1105199547 
test sil, -77 
or ax, dx 
imul cx, si 
add dil, 5 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
imul rcx 
imul rax, rcx, 12 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
std  
sub rax, -987328928 
cmovl ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 115 # instrumentation
setle al 
btc cx, 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
