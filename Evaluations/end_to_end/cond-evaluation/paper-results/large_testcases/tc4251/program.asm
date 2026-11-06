.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
cmovnp si, ax 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
cwde  
add ecx, eax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
adc eax, esi 
sub ax, 12200 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx edx, bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
test bx, bx 
sbb rax, -342175923 
mov edx, esi 
or eax, 1809082412 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 29 
bt esi, 188 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -29 # instrumentation
setnb bl 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -73 # instrumentation
setp cl 
mov ebx, ebx 
cmovnz rsi, rdi 
neg dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rcx] 
imul bl 
add dil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
bt rbx, 194 
imul ax, di 
add dil, 126 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg bx 
and ax, 4260 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
imul di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
