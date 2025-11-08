.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
movsx dx, bl 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -7 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
not dl 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
cmovs esi, edi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
cmovb di, di 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
bt dx, dx 
stc  
movsx ecx, dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 107 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -97 
cmp eax, esi 
test al, al 
movsx si, al 
imul esi, ecx 
cmp eax, -517775757 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
