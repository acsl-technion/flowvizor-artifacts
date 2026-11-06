.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 38 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, -1511 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
xor rax, 1922695193 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -68 # instrumentation
stc  
setl dl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
setb dl 
movzx ecx, dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
movzx rdi, dx 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], bx 
add sil, -105 # instrumentation
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
