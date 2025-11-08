.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
bts si, dx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
mul cl 
sbb bl, bl 
cmovs rbx, rcx 
jmp .bb_0.1 
.bb_0.1:
imul ax 
add dil, 41 # instrumentation
clc  
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
sub rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -80 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -48 # instrumentation
setnbe cl 
cmp edx, esi 
sbb bl, al 
cmovb eax, eax 
xor rax, 328652103 
sbb rax, 16 
test rbx, -342697291 
jmp .bb_0.4 
.bb_0.4:
inc rdi 
setns sil 
cmovle si, si 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 21 
adc dil, 41 
or bl, 59 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
sub sil, -40 
add bl, cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 1878176771 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
sub rcx, -126 
xor edi, -29 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
