.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
bts cx, 197 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
setl dl 
cmovnle rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
xor eax, 463853432 
adc ax, -26529 
sub eax, esi 
cmovo si, cx 
setbe cl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -107 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 20 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -79 # instrumentation
cmovz edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -4176 
and al, -88 
imul si, cx, -76 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
std  
sets dl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rbx, 30 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -100 
add eax, 1042690107 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
btc cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 148 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
cmp dl, bl 
and ax, -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
