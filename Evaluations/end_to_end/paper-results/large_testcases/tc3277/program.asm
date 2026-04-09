.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx cx, dl 
add dil, -84 
adc al, 67 
setns al 
cmp ax, 14149 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -88 
cmovs cx, cx 
xchg cx, ax 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -73 # instrumentation
inc cl 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
movzx eax, si 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
imul edi, edi 
add sil, -114 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
xor ax, 19893 
setnz cl 
imul rdx, rdi, -116 
sbb di, 116 
setle al 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -59 # instrumentation
adc eax, 678620861 
cmovnz rcx, rdx 
inc esi 
mov ecx, 474834328 
cmp eax, 1249691586 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
cmovl bx, cx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
add dl, 27 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -499611604 
imul edi, eax 
or al, bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
