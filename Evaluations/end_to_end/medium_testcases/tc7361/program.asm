.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 139 
add sil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
adc al, dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
setbe al 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
jmp .bb_0.2 
.bb_0.2:
add dil, 35 # instrumentation
cmovz ebx, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, 104 # instrumentation
cmovs eax, eax 
sbb cx, 89 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 78 # instrumentation
bts ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
mov dx, dx 
mov rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
imul edi 
add sil, 19 # instrumentation
mov dx, dx 
movzx edx, al 
cmovl ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 164 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
