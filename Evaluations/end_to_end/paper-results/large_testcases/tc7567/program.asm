.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], dx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -39 
inc rdx 
setns al 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
cmovnle ax, dx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 6 # instrumentation
setno al 
neg al 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, -84 
btc esi, 90 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
cmovle rdx, rax 
not cl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
xor al, bl 
setnbe dl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and eax, 99 
cmovl ecx, ebx 
xchg rsi, rax 
cmovb bx, dx 
or esi, ebx 
setl bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 28 # instrumentation
adc eax, 764976500 
adc rax, -1950753872 
cmc  
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
