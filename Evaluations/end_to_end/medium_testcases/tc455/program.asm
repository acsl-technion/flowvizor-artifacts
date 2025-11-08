.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rdi 
cmp rax, 1301427919 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub edx, -24 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
movsx edx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -30 
not rdi 
jmp .bb_0.2 
.bb_0.2:
add sil, 104 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
mov cx, 12718 
adc di, -87 
imul ax, cx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
test edx, esi 
cmovo eax, ebx 
sets sil 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cwd  
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
movzx ebx, dl 
or bx, bx 
cmovb eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
