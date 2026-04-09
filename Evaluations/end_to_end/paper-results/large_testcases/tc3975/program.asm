.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, -81 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
and eax, 1191898926 
sub ebx, -46 
cmc  
mul rsi 
add sil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -92 # instrumentation
setnz sil 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
cmovo rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 64 # instrumentation
setbe bl 
cmovnp di, dx 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
setb sil 
bts rbx, rcx 
add sil, 119 # instrumentation
setle cl 
and al, -82 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
jmp .bb_0.3 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add dil, -1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], cx 
cmovno esi, eax 
test al, 15 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 43 # instrumentation
sbb rdi, rdx 
dec cx 
test bl, sil 
cmovns edi, ebx 
cmovb ebx, edi 
cmp ecx, 73 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
sbb rbx, rcx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ax, bl 
sub al, -128 
cmovns edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
