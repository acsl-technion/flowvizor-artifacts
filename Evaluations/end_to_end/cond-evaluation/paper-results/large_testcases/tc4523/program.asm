.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 149 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 122 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -40 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
cmovp rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
sub esi, 126 
cmp ax, -15988 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -32 # instrumentation
btr esi, 147 
cmovnbe rax, rax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 111 
jmp .bb_0.3 
.bb_0.3:
sahf  
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -79 
movsx bx, al 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
sub ax, 30664 
cmp dil, cl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rdi, 175 
add sil, -69 # instrumentation
setnp sil 
cmovo edx, ecx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -88 # instrumentation
cmovbe ax, dx 
cmovns ax, dx 
movzx bx, al 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 18 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
cmovnbe rdi, rax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
btr ecx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
cmovnl edi, esi 
btr rdi, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
