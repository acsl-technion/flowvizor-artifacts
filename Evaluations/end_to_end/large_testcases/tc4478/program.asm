.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, si 
cmovnle dx, di 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], -26 
add al, cl 
setnle cl 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rax], eax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cmovl di, di 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 51 
seto al 
adc ebx, 97 
add dl, dil 
jmp .bb_0.2 
.bb_0.2:
add dil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
imul edi, edx 
xor ax, 6897 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
setno dl 
xor sil, dil 
setbe al 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -6 
mul cx 
add dil, 80 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
bts di, ax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
xor rax, -2126175895 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 98 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 15 # instrumentation
setl dl 
cmovns rsi, rsi 
cmovb rbx, rcx 
setb dil 
setno dl 
sbb eax, 1745388343 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
