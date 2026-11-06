.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
sbb eax, -852605005 
movzx rbx, sil 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -128 # instrumentation
sbb bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 63 
add sil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
dec rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 3 # instrumentation
cmovle rax, rdx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -35 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ecx, edi 
add dil, 8 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
movzx ebx, al 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 217 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 59 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
add sil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
mov dx, -30639 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -73 # instrumentation
not esi 
cmovz rsi, rdi 
sub di, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
