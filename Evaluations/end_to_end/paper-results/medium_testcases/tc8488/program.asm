.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
sbb edi, 5 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
setz dil 
add dl, 59 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
dec ebx 
jmp .bb_0.1 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add sil, 125 # instrumentation
lahf  
cmovnp rbx, rdi 
imul esi 
add sil, 25 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
cmovnle di, ax 
btr cx, cx 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
sbb rdx, rcx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -123 
cmp rdx, -77 
setle al 
test ax, 7779 
movsx edi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
