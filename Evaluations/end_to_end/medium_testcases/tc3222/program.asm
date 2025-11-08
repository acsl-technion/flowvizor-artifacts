.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, 57 
or dl, -68 
btr ax, 167 
not dl 
add rax, -400700202 
setbe bl 
jmp .bb_0.1 
.bb_0.1:
dec dil 
inc bl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
test ecx, ebx 
cmovnp ebx, ecx 
cmp edi, -60 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
add al, al 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rax, rsi 
test rax, 2130329739 
and dx, -57 
or dil, 14 
xchg dil, sil 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rcx 
mov dil, 41 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
or si, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
