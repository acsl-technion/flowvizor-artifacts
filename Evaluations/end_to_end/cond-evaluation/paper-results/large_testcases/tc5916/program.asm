.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
setnle al 
adc al, -11 
std  
imul bx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
cmovo rcx, rbx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -103 # instrumentation
movsx rsi, di 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 201 
xor ax, -40 
adc al, sil 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -78 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 49 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, -76 # instrumentation
setz cl 
cld  
sbb dl, al 
not al 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul bx 
add dil, 79 # instrumentation
cmovs bx, si 
neg ebx 
cmovns ebx, eax 
add al, -52 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, 86 
cmp al, cl 
cwd  
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
test eax, -1678470899 
cmovl ecx, ebx 
and edi, edi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -74 
cmp edi, eax 
adc bl, dl 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
