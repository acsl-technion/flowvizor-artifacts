.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 4 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 87 # instrumentation
setnle dl 
setnl bl 
bswap esi 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 26 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
mov bl, 103 
xor ebx, eax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 9 
add dil, -17 # instrumentation
cmovl rax, rax 
sbb al, -99 
test bl, dl 
and esi, 9 
movzx esi, al 
sahf  
cmovbe cx, ax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -18 # instrumentation
cmovnz eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
imul edx, ecx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, 36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
cmovl ebx, esi 
or si, di 
or di, -120 
cmovnbe rdx, rsi 
xchg bl, dil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
test ax, -23074 
sbb edx, edx 
movsx rax, bl 
btc esi, edx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 84 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
