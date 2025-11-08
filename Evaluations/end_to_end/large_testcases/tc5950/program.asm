.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
sahf  
setno bl 
test dil, -123 
sets bl 
bt di, si 
and eax, ecx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -71 # instrumentation
cmovnz dx, cx 
imul ecx, eax, 14 
xchg edx, ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -41 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rsi] 
and al, dl 
cwde  
sub al, dl 
xor rax, -1530080573 
and rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 109 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 13 # instrumentation
cmovnle rdx, rcx 
cmovno rsi, rbx 
cmovnp dx, cx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
test rax, rax 
test rsi, -269815920 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -40 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec bl 
cmovno edx, ecx 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
cmp cl, dl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -10 
add al, bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -71 # instrumentation
cmovns cx, ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add dil, -112 # instrumentation
cmovnb rbx, rdi 
adc si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
