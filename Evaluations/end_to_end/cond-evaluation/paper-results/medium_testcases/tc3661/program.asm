.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
cmp ax, -22971 
sub ax, -37 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
add bl, cl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor eax, -1788349883 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
cld  
cmovbe rbx, rsi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
bt si, ax 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
btc si, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, -60 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
std  
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
dec al 
movsx edx, al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
adc rax, -63834229 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
cmc  
inc rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
