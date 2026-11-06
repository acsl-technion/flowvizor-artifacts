.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
sub eax, 1179557001 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, 1 # instrumentation
add dil, 69 # instrumentation
bswap edi 
cmovnp si, dx 
adc eax, -1291320238 
xor dx, ax 
cmp dl, 97 
stc  
cmovnz cx, dx 
cmp eax, -1317906945 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor cl, -63 
add al, 86 
adc rax, 1181627886 
and rdi, -25 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
cmovo cx, si 
inc cx 
sub rax, rsi 
cmovnbe edx, ebx 
test si, si 
cmc  
cmovnz rcx, rax 
cmovnp di, dx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 57 # instrumentation
cmovs rdi, rsi 
inc ecx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
adc eax, esi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
setnbe al 
sub eax, -993108857 
add rax, 1323401776 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 88 
lea bx, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
