.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
setnl cl 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 88 
xor dil, cl 
sub cx, -94 
imul edx, eax, 101 
sub ax, 24886 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, -35 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
movsx eax, cx 
xor ax, -27890 
cmovnz esi, ecx 
adc rsi, -74 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -106 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 42 
test dil, -74 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, di 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -79 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
or dil, 25 
sbb cl, dil 
bts eax, 3 
sbb al, 42 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -127 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -111 
dec ecx 
movsx rdi, cx 
cmovno rbx, rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add sil, 48 # instrumentation
dec si 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 89 # instrumentation
adc ax, -1868 
not dx 
cmovbe bx, ax 
xor ax, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
