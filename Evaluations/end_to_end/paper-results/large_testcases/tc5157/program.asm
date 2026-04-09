.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
bt ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 94 
setle al 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -16 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
cmovp edx, eax 
neg si 
cmc  
cmovp rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add dil, -35 # instrumentation
xchg rbx, rax 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -48 # instrumentation
adc ax, -5469 
cmovz ecx, esi 
setl dl 
and rax, 1880254188 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
cmovno si, ax 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
imul cl 
seto cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
bt rcx, 125 
cmovnbe rcx, rdi 
xor dx, 99 
sbb eax, -938103570 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
setnle dl 
cmovo eax, ecx 
sbb edx, edi 
btc si, 37 
add sil, -20 # instrumentation
cmovo di, di 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
