.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
setnbe dl 
lea rdx, qword ptr [rdx +rax +53970] 
btr edi, 97 
and rax, -1989068732 
test ax, 23038 
xchg esi, eax 
cmovnle ax, bx 
sbb dil, -79 
xchg bl, al 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and al, 58 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
xor al, 66 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 141 
add dil, 78 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
test eax, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
or edi, 33 
jmp .bb_0.3 
.bb_0.3:
lea si, qword ptr [rdi] 
movsx rax, al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
cld  
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
imul edi 
add dil, 67 # instrumentation
lea di, qword ptr [rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
add dx, bx 
dec rdi 
not rbx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -75 # instrumentation
sbb bx, 7 
bswap rsi 
cmovnl rbx, rsi 
sahf  
cmovnb di, si 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
and rax, 683549372 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
