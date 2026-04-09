.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -1593606071 
bts ebx, 142 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
add ecx, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 24 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 136 
sub si, 76 
cmovnb ax, si 
cmovnb rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -78 
and dl, al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub eax, 361115599 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
sbb ecx, ecx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
test ax, 19939 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg rax 
or al, 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
