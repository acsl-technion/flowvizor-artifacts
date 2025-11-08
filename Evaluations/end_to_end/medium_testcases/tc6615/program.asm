.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
cmovnbe esi, ebx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
setl sil 
sub dl, bl 
add dl, -106 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 101 # instrumentation
cmc  
cwde  
inc al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
imul rax 
xor edx, 56 
adc bl, -11 
setnz dl 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 77 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dl, -11 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, -54 # instrumentation
cmovb ecx, edx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, al 
test rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
