.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
cmp ax, 49 
cmovno di, cx 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
bt ecx, ecx 
bt rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
cmp rax, -967267333 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
bts ax, ax 
sub dl, 114 
setbe cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -123 # instrumentation
cld  
sbb ax, -15270 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
mov rdx, -8059900364870218879 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
add eax, -104 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -14 # instrumentation
cmc  
setns dil 
cmovnb rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
bts rdx, 235 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 109 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
sub ebx, edi 
cmovo si, cx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 29 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
adc rax, 48 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
cmovle si, ax 
xor ax, -12876 
and al, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
