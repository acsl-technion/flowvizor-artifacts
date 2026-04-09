.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, 195 
add sil, 49 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
test eax, 474525109 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
or cx, ax 
and dx, -12 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
add al, 15 
adc ax, 1565 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or al, 4 
adc dil, al 
cmp rdx, rbx 
jmp .bb_0.3 
.bb_0.3:
mov ecx, 1363491451 
lea rbx, qword ptr [rdi +rbx +35041] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
setnb cl 
cmovz di, dx 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
sbb al, 62 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul esi 
cmp esi, ebx 
and eax, 1599771142 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
cmovns eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 23 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
xor ebx, edi 
adc al, 94 
setbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
