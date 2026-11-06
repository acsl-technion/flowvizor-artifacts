.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
adc ebx, -1 
cwde  
setno sil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 75 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -32 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 47 
dec dl 
adc al, dl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -87 
jmp .bb_0.2 
.bb_0.2:
add ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
mul edx 
add dil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, 982 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and eax, 15 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 51 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
mov rbx, rcx 
jmp .bb_0.4 
.bb_0.4:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub sil, -44 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
cmovnz rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
