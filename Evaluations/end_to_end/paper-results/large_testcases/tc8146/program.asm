.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rdi, qword ptr [rsi +rcx +8416] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 11 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
add dil, 5 # instrumentation
cmovnz cx, ax 
not al 
xchg cl, dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
and al, -13 
and dil, 43 
jmp .bb_0.2 
.bb_0.2:
add sil, 76 # instrumentation
sbb dil, bl 
or eax, -1673763670 
imul rcx 
mul dx 
imul al 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -12 
sub esi, eax 
sub ax, -38 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -99 
btc ax, bx 
cmp al, al 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
cld  
cmovno edi, ecx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
setp bl 
jmp .bb_0.6 
.bb_0.6:
and cl, dil 
cmovnle rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
movzx eax, di 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
mov di, -18263 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
