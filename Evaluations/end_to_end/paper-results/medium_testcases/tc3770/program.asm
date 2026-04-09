.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -49 
adc dl, dl 
imul bl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
sbb edi, edi 
or rdx, rdi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
xor rax, 975932396 
xor cx, -5 
movsx bx, al 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -112 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -56 # instrumentation
movzx ecx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
adc ax, -13558 
btr ax, 203 
add sil, -71 # instrumentation
cmovl si, cx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 27 # instrumentation
cmovl rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -19905 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 255 
and rcx, 0b1111111111111 # instrumentation
and di, -106 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
