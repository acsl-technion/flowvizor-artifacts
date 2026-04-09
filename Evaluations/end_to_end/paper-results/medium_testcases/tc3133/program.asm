.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
cmp ecx, -116 
cmovnbe edi, edi 
setl cl 
cmovnbe ebx, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, -45 # instrumentation
sbb eax, edx 
cmovb cx, di 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, 72 # instrumentation
cmovp edi, eax 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
movsx rbx, al 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -30 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
xor ax, -27108 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
test eax, 1885032666 
sub al, -105 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
