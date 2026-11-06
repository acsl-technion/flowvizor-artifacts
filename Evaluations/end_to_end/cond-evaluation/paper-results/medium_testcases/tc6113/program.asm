.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, 33 
btr cx, di 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 160 
add sil, 119 # instrumentation
cmovo esi, ebx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
std  
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 55 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -10 # instrumentation
adc ax, 7450 
and al, -102 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1754874980 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rbx], eax 
imul edx, esi 
movsx ax, cl 
test al, 103 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
test al, -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
