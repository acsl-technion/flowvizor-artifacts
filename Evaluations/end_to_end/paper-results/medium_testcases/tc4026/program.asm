.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 125 
imul si, si, 11 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
cmovns edi, ebx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dl, -113 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
sub cx, -5 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -47 
sbb al, 101 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rbx, rdi 
adc dl, bl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 7 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test sil, dl 
cld  
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -23 # instrumentation
setnb bl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 43 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cmovno cx, cx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor bl, cl 
btr rdi, 103 
test ax, -271 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 31 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
