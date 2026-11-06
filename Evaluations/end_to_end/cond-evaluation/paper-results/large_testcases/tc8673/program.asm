.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 84 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test edi, eax 
adc dil, cl 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
cmovnz ax, ax 
setnl cl 
jmp .bb_0.2 
.bb_0.2:
or cx, dx 
setnbe sil 
sbb ax, 28022 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov rax, rbx 
dec rdx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
or ecx, esi 
movzx di, dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
add edx, esi 
setle sil 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
setb cl 
imul dil 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
mul di 
add sil, 60 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -28 # instrumentation
movzx esi, cl 
cmovnb ecx, eax 
setb bl 
adc edi, -122 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -81 # instrumentation
cmovnb edi, edi 
test ecx, 1049176873 
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
