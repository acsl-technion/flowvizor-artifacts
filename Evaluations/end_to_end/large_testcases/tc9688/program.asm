.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
setnb dil 
cmovns rdx, rcx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -81 # instrumentation
adc sil, -56 
and esi, -81 
neg rsi 
sub ax, 3239 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 11 # instrumentation
setns dl 
btr dx, 29 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
dec si 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx di, dil 
or al, al 
or al, cl 
adc si, 14 
add cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 45 # instrumentation
seto dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
btr bx, 55 
and al, -1 
cmp eax, 1510766501 
xor ax, dx 
setno cl 
add al, -121 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -87 # instrumentation
cmovnbe rsi, rax 
cdq  
sbb sil, 55 
setnp dl 
cmovp ax, cx 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
