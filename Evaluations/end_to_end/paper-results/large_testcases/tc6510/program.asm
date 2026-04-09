.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, bl 
sub edx, -32 
cmovnbe ax, dx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
imul ecx, ecx, 54 
add dil, -26 # instrumentation
bt rax, 109 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
or rdi, -79 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -86 
cmovnbe edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -13 
bts ebx, eax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec edx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 3 
movzx rbx, dil 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
btc esi, edx 
btc eax, 153 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
movzx esi, di 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, al 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
or eax, -1641346654 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
bt dx, 22 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -12 
std  
adc ax, 61 
movsx ebx, al 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
