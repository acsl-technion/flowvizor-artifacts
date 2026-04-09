.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
bt si, 154 
cmovnb eax, eax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
test eax, 513032130 
btc rsi, rdi 
add dil, -63 # instrumentation
setle dil 
cmovs rdi, rcx 
jmp .bb_0.1 
.bb_0.1:
nop  
inc dx 
sub ax, -3324 
setnp al 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 60 # instrumentation
cmovl rdx, rdx 
setnle al 
cmovno rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, -74 # instrumentation
stc  
mov sil, bl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rdx, rax, 0 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 9 # instrumentation
mov rdx, rsi 
lea cx, qword ptr [rsi +rcx +41186] 
movzx ecx, di 
cmovnle rdi, rdx 
xor cl, -46 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 151 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -21 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
or ax, 21478 
cmp rbx, -44 
or sil, -111 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
