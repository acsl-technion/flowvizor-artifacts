.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
cmovle bx, cx 
and bl, -86 
sbb rdi, -91 
cmp di, ax 
cmovle eax, ecx 
adc bx, -20 
adc ax, 21047 
imul bx 
add sil, 99 # instrumentation
cmovo ebx, ebx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 64 # instrumentation
movzx bx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
cdq  
or ebx, -81 
cmovbe rsi, rbx 
cwde  
mov rsi, 5037399160784708082 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
add dil, -23 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 122 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -102 # instrumentation
setl cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor cl, dl 
cmp ax, -20 
sbb dil, 1 
btr cx, 51 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
sub eax, 123744828 
adc ax, 3325 
xor ebx, -66 
test rdx, rsi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -64 # instrumentation
setbe sil 
or esi, edi 
cmovbe cx, si 
sub al, 94 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -99 
imul rax, rdx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
