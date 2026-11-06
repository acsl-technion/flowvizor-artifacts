.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 48 
setbe al 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
cmovz rbx, rdi 
sbb eax, -953225266 
test al, -116 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -81 # instrumentation
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
sub al, bl 
xchg al, al 
stc  
cwde  
cmp cl, dl 
movzx ebx, dl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, 54 
cmovb rcx, rsi 
neg cx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -81 
setno cl 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, 125 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
neg dx 
cmp ax, -14 
sbb di, di 
mov cx, ax 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
imul esi, ecx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -99 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 126 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
add sil, -120 # instrumentation
cmovnbe ebx, ecx 
neg si 
adc dil, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
