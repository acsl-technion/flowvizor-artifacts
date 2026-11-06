.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul esi 
mov si, -25873 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
add dil, -64 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 62 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
setle bl 
movsx ebx, bx 
xchg al, bl 
cmovp di, di 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor sil, -10 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 255 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
mov rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
jmp .bb_0.3 
.bb_0.3:
mov esi, 744141342 
sub sil, 124 
jmp .bb_0.4 
.bb_0.4:
test rdx, -2044651841 
sahf  
adc al, -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
