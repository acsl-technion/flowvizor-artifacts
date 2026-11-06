.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, -61 
cmovb rsi, rax 
sbb ecx, -88 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 14 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub cl, dil 
adc ax, 22398 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
mov ecx, 100682122 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
btr dx, si 
bts esi, 184 
jmp .bb_0.3 
.bb_0.3:
add rcx, -112 
seto al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 27 
xchg eax, ebx 
or dl, 1 # instrumentation
jmp .bb_0.4 
.bb_0.4:
add sil, -79 # instrumentation
cmovbe ax, di 
cmovnle ax, ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 746593212 
xchg si, bx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -35 # instrumentation
std  
sbb cx, -75 
setb al 
jmp .bb_0.5 
.bb_0.5:
or rcx, rdi 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -7571 
add rcx, -101 
imul ecx, edx 
setnb dil 
neg si 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
