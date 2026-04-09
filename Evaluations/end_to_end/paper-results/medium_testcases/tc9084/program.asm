.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, esi, 68 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 184 
adc rdi, rdx 
dec si 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -14 # instrumentation
cmovp ax, si 
sub ax, 26212 
seto al 
or edi, ebx 
test al, -65 
seto cl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
cmovno di, ax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
setle al 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -24 # instrumentation
cmovnle cx, di 
seto al 
bts di, si 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 63 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
add ax, di 
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
