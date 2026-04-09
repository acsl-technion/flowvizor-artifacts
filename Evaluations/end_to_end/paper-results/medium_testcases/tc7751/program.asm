.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, sil 
cmovp rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
movsx esi, dx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 22 # instrumentation
cmovb ecx, edx 
xor rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -41 # instrumentation
adc eax, -488302652 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
or cx, ax 
test rax, -1167005865 
cmovs rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts edx, edx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
setno cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
