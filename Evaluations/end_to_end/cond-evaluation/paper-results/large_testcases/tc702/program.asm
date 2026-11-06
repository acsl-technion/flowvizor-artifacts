.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 66 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -93 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 379859629 
bts rcx, 119 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
add cl, dl 
sets cl 
setnle dl 
stc  
xchg dx, di 
cmp al, -6 
or ax, ax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -3 # instrumentation
cmovno rcx, rsi 
and dl, al 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -59 
movsx ax, cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -28 
movzx rcx, al 
cmovnz dx, di 
test rdx, -677304780 
bt edx, ecx 
xor cl, dl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
cmovnb edi, ecx 
cmovnz edi, eax 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
adc ax, 28537 
jmp .bb_0.4 
.bb_0.4:
add dil, 100 # instrumentation
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
