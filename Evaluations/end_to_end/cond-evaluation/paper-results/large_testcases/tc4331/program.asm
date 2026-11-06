.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
sbb eax, ecx 
cmovno rsi, rsi 
or dl, 1 # instrumentation
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -19 # instrumentation
cmovz rbx, rsi 
dec rdx 
and ax, 15067 
add eax, -9 
cmovnb ecx, eax 
adc sil, -90 
bt rax, rax 
cmp ax, bx 
cmovno bx, di 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, -11783 
cmc  
bts di, dx 
lea eax, qword ptr [rsi +rdi] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
cmovns rax, rcx 
xor ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 111 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
bswap rcx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -119 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -96 
xor rax, -951223050 
adc esi, -19 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 29 
sub rax, 1129438671 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, -76 # instrumentation
adc dx, 87 
adc rax, -851099465 
cmovp rbx, rdx 
not ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 120 
sbb di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
