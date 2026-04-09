.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
cmovb rdi, rbx 
cmovle rbx, rdx 
cmovno esi, edx 
cmp al, -114 
test rdx, rdx 
movsx edi, al 
sahf  
sbb rdx, rdx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp dl, al 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
setnb al 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
not edx 
setnp al 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov al, bl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -61 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
adc rax, 87 
test di, ax 
and rax, 1636033264 
xor si, 114 
cmp bx, -123 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 100 
dec al 
setno dl 
seto bl 
bts cx, cx 
lea ebx, qword ptr [rdx] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdi 
xor sil, 77 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
