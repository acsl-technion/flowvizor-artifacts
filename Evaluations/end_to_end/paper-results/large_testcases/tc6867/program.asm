.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, edi 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
clc  
or dx, 95 
cmp al, -87 
or ax, -24542 
lea ecx, qword ptr [rsi] 
sbb cx, 116 
cmovno rsi, rcx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts eax, 227 
add dil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
cmovnz ecx, ecx 
cmovo rdx, rbx 
add ax, si 
sbb bl, al 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
add sil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx], 119 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, -12152 
cmovs ax, bx 
add rdx, -76 
and bl, cl 
add ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
lea rcx, qword ptr [rcx +rcx] 
bts si, 23 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
bt rax, rcx 
add sil, -65 # instrumentation
setle bl 
sbb eax, esi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, 25 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
xchg rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
