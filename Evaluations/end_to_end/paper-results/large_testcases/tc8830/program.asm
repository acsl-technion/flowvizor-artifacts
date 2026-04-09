.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
cmovs si, ax 
cmovnbe ecx, esi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -88 
add ax, 3842 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
sub rbx, 63 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp dl, dil 
sbb dil, dil 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], sil 
or cx, 6 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 5041 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dil, 51 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
or sil, -94 
and cl, cl 
setnb al 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
or al, 54 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
mov rdi, -6525990328150268173 
imul al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -54 # instrumentation
cmovno ecx, edi 
movsx ebx, dx 
bt rax, 244 
add al, 116 
mul bl 
cmovnb di, dx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rdx, rax 
mul bl 
add rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdx], ax 
cmp cl, cl 
xchg ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
