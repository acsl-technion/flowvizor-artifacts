.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
cmp ebx, ebx 
or esi, esi 
adc al, -6 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -20 # instrumentation
cld  
cmovo esi, esi 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dl, -81 
cmovo rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 90 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
add dil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
and rax, 863065229 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
or rax, 1275027008 
not sil 
btr di, di 
add dil, 17 # instrumentation
cmovno di, di 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
