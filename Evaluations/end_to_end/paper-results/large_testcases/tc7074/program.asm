.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
cmovnbe ecx, eax 
cmovnz ecx, esi 
adc rax, -672276033 
cmovnb ecx, ebx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor cl, 116 
test di, -24088 
setle sil 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ecx 
neg cl 
cbw  
xor rbx, -87 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 42 
stc  
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
inc cx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -25 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -64 # instrumentation
adc ecx, edx 
movzx ecx, dx 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
sub edi, 34 
not al 
test cl, dl 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
btr si, 216 
or di, -36 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
setz cl 
imul si 
add sil, -56 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 20 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], dx 
and dx, 20 
or dl, bl 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
btr dx, ax 
add bl, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
