.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edx, di 
and eax, -1176818985 
cwd  
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
xchg esi, eax 
test ax, 31556 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
jmp .bb_0.1 
.bb_0.1:
clc  
movsx rsi, al 
movzx edi, si 
mov dx, si 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 123 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
and al, cl 
test al, 104 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -125 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], 84 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 170 
setnbe sil 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
adc rsi, rax 
btr edx, esi 
add sil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
btr cx, dx 
adc eax, -1859797595 
and rcx, 0b1111111111111 # instrumentation
add dil, -63 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
sub rax, -32 
or rax, -1396963175 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -30712 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
