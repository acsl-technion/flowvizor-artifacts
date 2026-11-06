.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, -5 
sub cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -22 
cmovp bx, ax 
adc rbx, -108 
cmovnz rax, rsi 
inc cx 
cmp al, dil 
setl sil 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
bt rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and dx, 20 
cmovs dx, cx 
bts di, si 
imul eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -51 
cmovo si, bx 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
sub cl, bl 
nop  
not cl 
cld  
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1400462043 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
setnp al 
imul dl 
bts di, bx 
add sil, -121 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 63 # instrumentation
adc esi, -120 
neg edx 
xchg bl, dl 
bt cx, di 
adc ecx, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
