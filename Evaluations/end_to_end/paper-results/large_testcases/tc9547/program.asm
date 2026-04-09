.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
mov si, 23004 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 29 # instrumentation
adc eax, -1571925249 
adc rax, 837416711 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -118 # instrumentation
cmovnp ax, dx 
cmovz rax, rdi 
cmp edi, ecx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
bt ax, di 
add sil, 21 # instrumentation
setb al 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ebx, ecx 
sbb bl, dl 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
add dil, 29 # instrumentation
mov dil, dil 
cmovp rax, rcx 
add si, 124 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -37 # instrumentation
cmovb esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -73 
cmovs ebx, edi 
cmovbe ecx, ecx 
setnbe dl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
cmovz rcx, rax 
adc esi, ebx 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
lea esi, qword ptr [rbx] 
cmovno eax, esi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -33 # instrumentation
movsx edx, bl 
adc cl, 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
