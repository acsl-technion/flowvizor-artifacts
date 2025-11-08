.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, 108 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
imul rdi, rcx, -26 
and ebx, -40 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
bt ebx, 55 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
adc cl, bl 
cwd  
cmovnle edx, ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, 92 # instrumentation
setnp sil 
cmovbe rbx, rcx 
or cx, dx 
and rdi, 0b1111111111111 # instrumentation
add sil, -15 # instrumentation
setnle dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 65 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
bt rdx, rcx 
test cl, -8 
setnp al 
std  
cmovo ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and dx, 92 
btr ecx, 135 
movsx rbx, dl 
nop  
cmovnbe ecx, esi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 108 # instrumentation
sets al 
sub rdi, rsi 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
