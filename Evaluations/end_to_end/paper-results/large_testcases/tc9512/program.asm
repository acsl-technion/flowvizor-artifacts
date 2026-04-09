.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
setnz al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
xor dl, al 
bt edx, edi 
add dil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt di, 26 
not si 
cwd  
or esi, -45 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
btr edx, edx 
add dil, -68 # instrumentation
cmovno eax, edi 
xor dil, -5 
movsx rbx, bl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 80 # instrumentation
cmovp dx, si 
or cl, al 
bt ecx, 169 
add sil, 65 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
add sil, -75 # instrumentation
xchg ebx, eax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 73 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and rcx, -34 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
imul edx, esi, 106 
bts ebx, ebx 
cmp eax, 335404383 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul edi 
add ecx, edi 
cmp dl, 9 
sub edi, 102 
adc rbx, rdi 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
