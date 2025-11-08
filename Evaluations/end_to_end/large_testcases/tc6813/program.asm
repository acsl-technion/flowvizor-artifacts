.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
not rcx 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
or eax, esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
xor ecx, esi 
setno al 
bt rdi, 81 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 12 
cmovs eax, edx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
cld  
mov cl, 77 
bts ax, 37 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -51 # instrumentation
movsx edi, di 
cmovno si, dx 
cmovl rsi, rcx 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
cmp rax, -789887297 
sub ebx, 6 
bts edi, edx 
sub al, 69 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rbx, -88 
add sil, 2 # instrumentation
lahf  
bswap esi 
test dil, 17 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
dec edx 
cmp al, -115 
adc al, -86 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
sbb rax, rdi 
add cx, 85 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
