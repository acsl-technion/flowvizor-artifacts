.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 37 
movsx rcx, di 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add dil, 48 # instrumentation
adc cl, al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor al, -59 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
xor sil, 46 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -121 # instrumentation
setnb dl 
bts edx, 80 
cmovnz rdx, rax 
bt esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 97 # instrumentation
mov eax, ebx 
setnl bl 
add ax, ax 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 112 
and dl, bl 
bts rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf si, si 
movzx dx, cl 
xor dil, 34 
cmovnle rax, rdi 
neg esi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 53 # instrumentation
not esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 120 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -58 
sets bl 
neg cl 
cmp ax, -31414 
inc al 
xor cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
