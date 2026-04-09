.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 55 
mov edi, -1102928289 
add eax, 1949954108 
lahf  
cmovl rcx, rdi 
sbb sil, -117 
sub eax, 214256057 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
cmovs rbx, rbx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rsi] 
neg eax 
adc ax, -31499 
and rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -109 # instrumentation
cmovle cx, bx 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
or sil, -71 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 200 
mov bx, ax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], di 
imul si, bx 
add sil, -69 # instrumentation
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor si, dx 
cmovz eax, edx 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
cmovb eax, eax 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
add sil, -30 # instrumentation
setnp dl 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -14 
setno bl 
jmp .bb_0.5 
.bb_0.5:
add dil, 58 # instrumentation
adc dl, bl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
sub rbx, rcx 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
xchg rcx, rax 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
