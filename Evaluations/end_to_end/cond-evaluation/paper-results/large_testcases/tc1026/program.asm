.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
test dil, 45 
sbb rdi, rcx 
movzx cx, dil 
imul ax, dx 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 148 
imul di, si, -2 
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
xchg dl, dl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 45 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
sbb al, 121 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -959 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1351152390 
cmovp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
adc dl, dil 
sbb rdi, rsi 
jmp .bb_0.2 
.bb_0.2:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
xor cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -13 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
xor bx, -80 
jmp .bb_0.3 
.bb_0.3:
add dil, 57 # instrumentation
cmovno rsi, rsi 
xor bl, cl 
test ax, -20176 
imul ecx, eax 
jmp .bb_0.4 
.bb_0.4:
add sil, 98 # instrumentation
sbb rax, -1624197908 
xor dil, -108 
cbw  
sub cl, sil 
adc ax, -10002 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
