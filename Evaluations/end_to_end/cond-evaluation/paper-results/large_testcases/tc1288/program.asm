.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rbx, rax 
inc dl 
neg dil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -115 
or cx, bx 
test sil, sil 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 194 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1371684364 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 578580017 
add ecx, 123 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
setp dl 
clc  
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 100 # instrumentation
cmovnle cx, dx 
movzx esi, cl 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
adc dil, -39 
sub sil, 127 
sets dil 
and dx, bx 
adc dl, dl 
cmovnb dx, bx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
sbb edi, ebx 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
cmp ebx, 108 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr bx, 170 
add sil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
not bl 
lahf  
add rbx, rsi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
