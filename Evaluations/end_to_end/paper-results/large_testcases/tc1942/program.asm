.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 1107194112 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
cmp eax, 810427829 
xor al, 73 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
jmp .bb_0.1 
.bb_0.1:
xor eax, -1812803173 
nop  
setz cl 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
bts ebx, esi 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rax, 97112208 
xor dil, dl 
cwde  
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add sil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edx 
mov al, dl 
nop  
sahf  
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -109 # instrumentation
sets dil 
mov ax, -4561 
and dil, cl 
cmovle rcx, rcx 
xor edx, ecx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -44 
add cl, al 
test rax, 1248898768 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
setnz cl 
jmp .bb_0.5 
.bb_0.5:
bts edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 27 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 223 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
