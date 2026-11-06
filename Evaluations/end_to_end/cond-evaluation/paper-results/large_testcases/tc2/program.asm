.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 63 
movzx rdi, al 
cmovnl ecx, eax 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -30 # instrumentation
sbb dil, 53 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 11 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xchg sil, dl 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
and ecx, edx 
or ax, 28091 
sbb rcx, 45 
cmovbe rsi, rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, -76 # instrumentation
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
imul cl 
add dil, -30 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 80 
and rdx, 103 
mov dl, dil 
cmovs rsi, rdi 
sets dl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 106 # instrumentation
adc sil, -1 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 255 
add dil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
cmovno rdx, rcx 
sahf  
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
xchg dil, dl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -83 
cmovnbe rsi, rax 
xchg rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
