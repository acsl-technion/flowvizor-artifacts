.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
sbb di, 74 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 108 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
setnl dl 
neg bx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc edi, 31 
add rax, -1494956174 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
setno dil 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -92 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul di, ax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 101 
adc ecx, 43 
sub cx, 7 
cmp sil, 47 
test rax, 1293652038 
cmp rax, 785136046 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, -41 
cmovo edx, eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor dil, 55 
movzx bx, al 
btr rdx, 171 
sbb cl, 10 
cmovbe ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
cmp dil, dl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
imul rbx 
btc rdi, 8 
stc  
add rax, -1936205865 
cmovno di, dx 
movsx rbx, bx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
