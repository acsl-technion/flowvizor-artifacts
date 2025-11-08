.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, 117 
adc rax, 1044751279 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 86 
add dil, -15 # instrumentation
sahf  
setl al 
or cl, al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -121 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 53 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
xor bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
or rax, 80 
xor edi, eax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1510797256 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and dx, di 
dec rsi 
seto al 
lea esi, qword ptr [rdi +rsi +30554] 
btr ax, 243 
add dil, 63 # instrumentation
cmovnle si, dx 
and eax, 2007590410 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
