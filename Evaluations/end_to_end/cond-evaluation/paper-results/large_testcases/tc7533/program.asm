.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
cmovbe rdx, rax 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
bt rax, rsi 
add dil, -19 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 52 # instrumentation
cmovnb ecx, edx 
sub al, cl 
imul bx 
dec dx 
not rbx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rdx, rbx 
sbb al, -11 
sbb dl, bl 
btc ebx, eax 
sbb esi, 17 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
setle dil 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
mul bl 
sub eax, -1341602015 
inc bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
cmc  
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdi] 
imul si 
add sil, -115 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, -23400 
bt ebx, edi 
test ax, 21444 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -28 
setnl cl 
cmovnbe edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
