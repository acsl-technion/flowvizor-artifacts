.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx 
bts ax, 72 
add dil, 85 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, -4998 
dec ecx 
test ecx, ebx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 19 
cmovle dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -61 
cmovo edi, ebx 
mul cl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 115 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cl, al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -46 # instrumentation
sbb sil, dil 
cmp dil, -77 
cmovno di, bx 
setbe cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
