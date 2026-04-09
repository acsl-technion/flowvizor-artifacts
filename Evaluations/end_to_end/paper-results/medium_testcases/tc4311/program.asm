.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
cmp ax, -11206 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
xor rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 243 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
adc rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], -66 
add sil, -84 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 181 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 103 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
add ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ecx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 65 # instrumentation
sbb dl, -74 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 22 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -76 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 6 
and ax, 12486 
cmovl cx, si 
cmp edi, 124 
mov al, cl 
sub esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
