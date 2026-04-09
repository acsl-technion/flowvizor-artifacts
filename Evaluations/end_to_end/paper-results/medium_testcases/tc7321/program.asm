.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -547379003 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
cmovnb esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -53 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -99 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 49 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 56 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], esi 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 33 
add dil, 110 # instrumentation
setnl al 
sahf  
jmp .bb_0.3 
.bb_0.3:
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, al 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
imul rbx, rbx 
sbb ax, 25459 
sub ax, 24277 
sbb rbx, -48 
cmovbe cx, bx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
