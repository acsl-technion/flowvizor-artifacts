.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 113 
xchg rsi, rsi 
cmovbe esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 28 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -112 # instrumentation
cmovnl dx, di 
adc rax, 43 
mov edx, edx 
and bl, al 
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
mov ecx, 223287039 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
adc si, -38 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
imul dx 
dec ebx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 106 # instrumentation
cdq  
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
cmovbe esi, eax 
sub cx, -60 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -11 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
not bl 
cmovnz di, bx 
cmc  
jmp .bb_0.5 
.bb_0.5:
add sil, 50 # instrumentation
adc edx, 38 
add rdx, -101 
xchg ax, dx 
and cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
dec bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
