.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -73 
cmp dl, bl 
bt rdi, rcx 
sbb rax, -45727783 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul ax 
add sil, 5 # instrumentation
cmovb eax, ecx 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], ax 
cmp al, 113 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -92 # instrumentation
adc dil, al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 4413 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add sil, 81 # instrumentation
setno cl 
cld  
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -61 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 51 # instrumentation
setbe bl 
sahf  
add al, al 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -126 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -4 # instrumentation
cmovle rax, rsi 
cmovl rdi, rsi 
mov si, si 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
inc rbx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 23 
dec rdi 
sub al, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
