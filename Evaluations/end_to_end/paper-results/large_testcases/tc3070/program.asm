.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, -98 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 36 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 38 
imul bl 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
neg dil 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 73 
sbb eax, -1057368064 
add rsi, 85 
jmp .bb_0.2 
.bb_0.2:
add dil, -97 # instrumentation
setno dl 
setnp bl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
imul rbx 
and rax, 0b1111111111111 # instrumentation
add dil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
and sil, -5 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -44 # instrumentation
sbb bx, bx 
cld  
xor rax, -370622729 
imul ecx, ebx 
add dil, 40 
xor ax, -18141 
cld  
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -39 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 35 # instrumentation
sbb rdx, -100 
cmovnle cx, si 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add al, dil 
xchg dx, si 
setnl cl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
mul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
