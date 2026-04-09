.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
cmp dl, 46 
xor dl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cl, dl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
sbb rdi, rax 
cmovle ecx, ecx 
jmp .bb_0.2 
.bb_0.2:
btr ecx, 211 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 90 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
setp dl 
cmovno edi, ebx 
cmp esi, esi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul dl 
mov bl, 106 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
