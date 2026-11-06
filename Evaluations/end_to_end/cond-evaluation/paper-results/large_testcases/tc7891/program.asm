.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdx], ax 
or ebx, eax 
btr ax, bx 
add sil, -98 # instrumentation
setp cl 
bts rdx, rcx 
add dil, 7 # instrumentation
setnle dil 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul cl 
movsx ebx, sil 
cmp sil, -32 
bts ebx, 244 
test rax, -52233350 
or dx, bx 
lea edi, qword ptr [rbx +rdx] 
setno al 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
add dil, 35 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
sbb rdx, rbx 
cmovnle esi, esi 
imul edx, ecx, 114 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
btr edi, edi 
add dil, 26 # instrumentation
cmovnl esi, eax 
or sil, 16 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
mov dx, 29501 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
test al, -111 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rdi, rbx 
sbb dil, 102 
or edx, edx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
cmp si, -57 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 172 
or dil, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
