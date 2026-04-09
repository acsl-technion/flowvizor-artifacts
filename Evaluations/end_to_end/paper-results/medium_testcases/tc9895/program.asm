.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, dl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
bts di, 241 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg sil, cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -53 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
add sil, 119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 946330732 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -14 # instrumentation
cmovs si, bx 
imul si 
sub sil, sil 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 17 # instrumentation
setnb bl 
add rdi, rdi 
btr cx, 248 
add dil, 38 # instrumentation
setp dil 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 19 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 62 
btr ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
