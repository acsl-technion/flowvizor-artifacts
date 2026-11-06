.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add sil, -29 # instrumentation
sbb di, 104 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
seto dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
xor esi, ebx 
xchg si, ax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 43 # instrumentation
sets dl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -105 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
cmp rdi, rdx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 91 # instrumentation
adc rcx, -81 
cmovo si, si 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
neg al 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -45 
stc  
imul rbx, rdi 
add sil, 44 # instrumentation
not dl 
setnz al 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
cmp dil, 9 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cx, -82 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
cmovs esi, ebx 
or bl, cl 
cmovnbe rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
