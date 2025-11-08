.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
cmovnz bx, si 
test ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -8 
jmp .bb_0.1 
.bb_0.1:
sahf  
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
add al, -116 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
cmc  
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 133 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and bl, cl 
movsx rax, si 
movsx di, al 
jmp .bb_0.3 
.bb_0.3:
imul bx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -11 
sbb esi, esi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
add bx, 68 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, -452209146 
cmovnb edx, ecx 
cmovnz esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
