.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, rax 
sbb dil, sil 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add ebx, 102 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 46 
add dil, 103 # instrumentation
clc  
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovnl ebx, ebx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rdx, rdi 
or al, 92 
seto cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
add eax, -515884720 
test dil, 39 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
cmovbe ebx, ecx 
or ebx, eax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -118 # instrumentation
setnz al 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
setnbe dil 
bts rdx, 186 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -14 
jmp .bb_0.5 
.bb_0.5:
add dil, -79 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -35 
bt rbx, 138 
not edi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -55 
cmp bl, cl 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr cx, si 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
imul rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
