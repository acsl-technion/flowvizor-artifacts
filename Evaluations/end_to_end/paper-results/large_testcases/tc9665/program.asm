.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
sbb edi, 26 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rax 
cmovb edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
or ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edi 
cld  
sub al, -49 
imul dx, ax 
setno bl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 94 
jmp .bb_0.2 
.bb_0.2:
add dil, 102 # instrumentation
setp dl 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ecx, 125 
add rax, 287407243 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -25 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor al, bl 
cmovp rbx, rax 
or dil, 116 
btr si, 240 
add rdi, -22 
cwd  
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -77 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 40 
adc rdi, -94 
setbe cl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov esi, ebx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
lea di, qword ptr [rbx +rdi +62710] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 201 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
xor cl, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
