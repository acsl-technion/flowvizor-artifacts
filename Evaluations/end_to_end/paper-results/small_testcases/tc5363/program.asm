.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 1 # instrumentation
adc rax, 1107295512 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], esi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -821704361 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -15 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
