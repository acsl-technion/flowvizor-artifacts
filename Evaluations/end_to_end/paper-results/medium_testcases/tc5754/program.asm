.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
add rax, -782625399 
adc rcx, 48 
cmovnle rdi, rdi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 70 
cmovnle ecx, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -93 # instrumentation
setl dil 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
adc edi, 3 
xchg rbx, rcx 
not ecx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts esi, esi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
adc esi, -72 
imul di, ax, -126 
add dil, 37 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
not al 
movsx ebx, al 
cmp dl, bl 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
