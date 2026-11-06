.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
lahf  
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
jmp .bb_0.1 
.bb_0.1:
add dil, -4 # instrumentation
cmovo bx, cx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 106 # instrumentation
sbb rbx, 115 
test rax, -758518422 
and cl, -12 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -6 
mov ebx, 317824909 
add eax, 816142264 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -103 # instrumentation
cmovp esi, edi 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
setz bl 
cld  
sub dil, -68 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
sbb rdx, rdx 
sub ax, -5449 
imul edx, edx, -56 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add sil, 27 # instrumentation
adc cl, -86 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 67 # instrumentation
sbb cl, 10 
setno cl 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
adc rcx, 76 
xor al, -101 
imul ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
