.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, dl 
setp al 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 178 
add sil, 67 # instrumentation
cmovnp rsi, rcx 
jmp .bb_0.1 
.bb_0.1:
or dl, al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
jmp .bb_0.2 
.bb_0.2:
btr ecx, edi 
mov dl, 15 
cbw  
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
cmp edx, edx 
mov bl, -122 
or dil, -65 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 0 
xor rdi, 22 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, edi 
and al, -13 
or ecx, esi 
adc bl, 101 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 122 # instrumentation
cmovnb rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg edx, esi 
imul edx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
test sil, cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 21 
xor eax, -1395115359 
jmp .bb_0.6 
.bb_0.6:
add sil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
add sil, -63 
mul ecx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
xor dil, sil 
xor rsi, -33 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
