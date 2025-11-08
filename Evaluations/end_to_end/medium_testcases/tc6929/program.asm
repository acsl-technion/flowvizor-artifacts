.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
setno bl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
setl cl 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
cdq  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
sub eax, -35 
cmp al, -57 
xor dl, al 
neg ax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 21 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 118 
mov edi, 642109611 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
or esi, edi 
bt rdi, 189 
add sil, -14 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -97 
sbb al, dl 
btr rbx, rsi 
add sil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
