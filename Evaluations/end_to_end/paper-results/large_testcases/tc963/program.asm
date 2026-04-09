.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
btr rdi, 230 
imul si, cx 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and si, 13 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
sub rax, 1538377488 
imul cx, ax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 103 
sub ax, -23702 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
std  
xchg rdi, rax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
cmovnle ax, cx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 37 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
xor cx, ax 
cmp sil, -127 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 4 # instrumentation
cmovbe esi, ecx 
movsx rcx, si 
xor edx, ebx 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 90 # instrumentation
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test sil, -117 
cmovnle rcx, rbx 
setnb cl 
add rax, -739875093 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts eax, ecx 
add dil, 125 # instrumentation
setnp dl 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
btr rax, 202 
add sil, -118 # instrumentation
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
