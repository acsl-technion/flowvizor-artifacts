.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
mul rbx 
add dil, 46 # instrumentation
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 154 
cmp bl, -49 
neg dx 
cmovnb ecx, eax 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
btr dx, ax 
movsx rax, dl 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
xor ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
inc rcx 
cmovnz edx, ebx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 2 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edi 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
not rsi 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor ecx, 77 
test rdx, rax 
mov bl, -88 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
cmovns eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
bts ebx, 30 
add sil, 36 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
bswap esi 
cdq  
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -47 # instrumentation
setb al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 109 
add dl, cl 
cmovz ax, si 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
