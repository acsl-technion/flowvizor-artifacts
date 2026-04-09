.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 25 
sbb cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -69 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
setns dil 
cmp esi, -31 
sahf  
btc esi, edi 
std  
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -108 
bt si, 227 
jmp .bb_0.2 
.bb_0.2:
add dil, -80 # instrumentation
setnle al 
adc rdi, rdi 
add ax, 12992 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 99 
mov bl, dl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add dil, 85 # instrumentation
cmovl rdx, rax 
imul ax 
add sil, 21 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cl, cl 
cmovnbe ax, cx 
setnz al 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
setz sil 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], 26 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
cwd  
setno al 
jmp .bb_0.4 
.bb_0.4:
imul ecx, eax, 79 
movsx edi, bx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
