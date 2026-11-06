.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 49 
or al, al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, 60 # instrumentation
sets al 
movsx rdx, di 
cmovnb rcx, rbx 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 21 # instrumentation
setnp dl 
cmp rax, 377543355 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 75 
adc ecx, ebx 
mov bx, si 
sets sil 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 211 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
cmp ax, -26975 
cmovnp si, ax 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
add si, dx 
test rax, 1046289654 
sub rcx, 2 
setle al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -84 # instrumentation
adc rcx, 93 
xchg rax, rcx 
cmovno ecx, eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 114 # instrumentation
cmovs ebx, edx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -113 
mul al 
cmc  
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
bts rdx, rbx 
or cx, cx 
cmp rbx, rbx 
inc dil 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
